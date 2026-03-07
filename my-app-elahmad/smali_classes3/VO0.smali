.class public final LVO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:LSO0;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVO0;->b:LSO0;

    const/4 v0, 0x0

    iput v0, p0, LVO0;->d:I

    iput v0, p0, LVO0;->e:I

    iput v0, p0, LVO0;->f:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LVO0;->a:J

    iput-wide v0, p0, LVO0;->c:J

    return-void
.end method
