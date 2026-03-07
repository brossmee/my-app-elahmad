.class public interface abstract Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Logger"
.end annotation


# virtual methods
.method public abstract deleteEntries(Ljava/lang/String;JJ)I
.end method

.method public abstract getEvents(JJII)Ljava/util/List;
.end method

.method public abstract getEvents(JJIIII)Ljava/util/List;
.end method

.method public abstract isNopLogger()Z
.end method
