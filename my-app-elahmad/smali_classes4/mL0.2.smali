.class public final LmL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:LKA0;

.field public final f:LDO0;

.field public final g:LgO0;

.field public final h:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final i:LcG0;

.field public final j:LNA0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LmL0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LKA0;LDO0;LgO0;LcG0;LNA0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmL0;->a:Landroid/content/Context;

    iput-object p2, p0, LmL0;->b:Ljava/lang/String;

    iput-object p3, p0, LmL0;->c:Ljava/lang/String;

    iput-object p4, p0, LmL0;->e:LKA0;

    iput-object p5, p0, LmL0;->f:LDO0;

    iput-object p6, p0, LmL0;->g:LgO0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object p1

    invoke-virtual {p1}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p1

    iput-object p1, p0, LmL0;->h:Lcom/google/android/gms/ads/internal/util/zzj;

    iput-object p7, p0, LmL0;->i:LcG0;

    iput-object p8, p0, LmL0;->j:LNA0;

    iput-wide p9, p0, LmL0;->d:J

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final zzb()LEH;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LmL0;->i:LcG0;

    iget-object v2, v1, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "seq_num"

    iget-object v4, p0, LmL0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, LmL0;->d:J

    sub-long/2addr v2, v4

    const-string v4, "tsacc"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v2, p0, LmL0;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzt;->zzG(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "foreground"

    invoke-virtual {v1, v3, v2}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LLo0;->W4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LmL0;->g:LgO0;

    iget-object v1, v1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v2, p0, LmL0;->e:LKA0;

    invoke-virtual {v2, v1}, LKA0;->b(Lcom/google/android/gms/ads/internal/client/zzl;)V

    iget-object v1, p0, LmL0;->f:LDO0;

    invoke-virtual {v1}, LDO0;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    new-instance v1, LlL0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, LlL0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0
.end method
