.class public final LRu0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:LOu0;


# direct methods
.method public constructor <init>(LOu0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LRu0;->a:J

    iput-object p1, p0, LRu0;->b:LOu0;

    return-void
.end method
