.class public final LwO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LUN0;

.field public final b:LWN0;

.field public final c:LzI0;

.field public final d:LkQ0;

.field public final e:LpP0;

.field public final f:Lrz0;


# direct methods
.method public constructor <init>(LzI0;LkQ0;LUN0;LWN0;Lrz0;LpP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LwO0;->a:LUN0;

    iput-object p4, p0, LwO0;->b:LWN0;

    iput-object p1, p0, LwO0;->c:LzI0;

    iput-object p2, p0, LwO0;->d:LkQ0;

    iput-object p5, p0, LwO0;->f:Lrz0;

    iput-object p6, p0, LwO0;->e:LpP0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, LwO0;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LwO0;->a:LUN0;

    iget-boolean v0, v0, LUN0;->i0:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LwO0;->d:LkQ0;

    iget-object v0, p0, LwO0;->e:LpP0;

    invoke-virtual {p1, p2, v0}, LkQ0;->a(Ljava/lang/String;LpP0;)V

    return-void

    :cond_0
    new-instance v0, LJj0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LwO0;->b:LWN0;

    iget-object v2, v1, LWN0;->b:Ljava/lang/String;

    move-object v1, v0

    move-object v3, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, LJj0;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object p1, p0, LwO0;->c:LzI0;

    invoke-virtual {p1, v0}, LzI0;->c(LJj0;)V

    return-void
.end method

.method public final c(ILjava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LLo0;->i9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lrz0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LwO0;->f:Lrz0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zze()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrz0;->a(Ljava/lang/String;Ljava/util/Random;)LEH;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    :goto_1
    new-instance v1, LxM0;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2, p0}, LxM0;-><init>(IILjava/lang/Object;)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
