.class public final LzF0;
.super Ljava/lang/Object;

# interfaces
.implements Lrr0;


# instance fields
.field public final c:LOB0;

.field public final d:Lcom/google/android/gms/internal/ads/zzbyt;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LOB0;LUN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzF0;->c:LOB0;

    iget-object p1, p2, LUN0;->l:Lcom/google/android/gms/internal/ads/zzbyt;

    iput-object p1, p0, LzF0;->d:Lcom/google/android/gms/internal/ads/zzbyt;

    iget-object p1, p2, LUN0;->j:Ljava/lang/String;

    iput-object p1, p0, LzF0;->e:Ljava/lang/String;

    iget-object p1, p2, LUN0;->k:Ljava/lang/String;

    iput-object p1, p0, LzF0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K(Lcom/google/android/gms/internal/ads/zzbyt;)V
    .locals 5

    iget-object v0, p0, LzF0;->d:Lcom/google/android/gms/internal/ads/zzbyt;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbyt;->c:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbyt;->d:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v1, LTu0;

    invoke-direct {v1, v0, p1}, LTu0;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, LzF0;->c:LOB0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNB0;

    const/4 v2, 0x0

    iget-object v3, p0, LzF0;->e:Ljava/lang/String;

    iget-object v4, p0, LzF0;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4, v2}, LNB0;-><init>(LVu0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zzb()V
    .locals 1

    iget-object v0, p0, LzF0;->c:LOB0;

    invoke-virtual {v0}, LOB0;->zze()V

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, LzF0;->c:LOB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luy0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Luy0;-><init>(I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    return-void
.end method
