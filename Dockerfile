FROM ubuntu:22.04

RUN apt-get update && \    
    apt-get install -y \        
        r-base \        
        r-bioc-edger \        
        r-cran-openxlsx && \    
    rm -rf /var/lib/apt/lists/*

FROM ubuntu:24.04

RUN apt-get update && \    
    apt-get install -y --no-install-recommends \        
         r-base-core \        
         r-bioc-edger \        
         r-cran-openxlsx && \    
    rm -rf /var/lib/apt/lists/*
