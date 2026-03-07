.class public final Lrz0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final c:LOI0;

.field public final d:LMF0;

.field public final e:LAV0;

.field public final f:LAV0;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Lxu0;

.field public i:Lxu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/zzj;LOI0;LMF0;Lsw0;LAV0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz0;->a:Landroid/content/Context;

    iput-object p2, p0, Lrz0;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p3, p0, Lrz0;->c:LOI0;

    iput-object p4, p0, Lrz0;->d:LMF0;

    iput-object p5, p0, Lrz0;->e:LAV0;

    iput-object p6, p0, Lrz0;->f:LAV0;

    iput-object p7, p0, Lrz0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, LLo0;->p9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Random;)LEH;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lrz0;->d:LMF0;

    iget-object v0, v0, LMF0;->a:Landroid/view/InputEvent;

    invoke-virtual {p0, p1, v0, p2}, Lrz0;->c(Ljava/lang/String;Landroid/view/InputEvent;Ljava/util/Random;)LEH;

    move-result-object p2

    new-instance v0, Ler0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ler0;-><init>(Lrz0;Ljava/lang/String;I)V

    iget-object p1, p0, Lrz0;->e:LAV0;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p2, v1, v0, p1}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Landroid/view/InputEvent;Ljava/util/Random;)LEH;
    .locals 4

    :try_start_0
    sget-object v0, LLo0;->p9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrz0;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {p3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v1, p3

    sget-object p3, LLo0;->q9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, p3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_0

    sget-object p1, LLo0;->r9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "11"

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lrz0;->c:LOI0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p3, LOI0;->b:Landroid/content/Context;

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    move-result-object v1

    iput-object v1, p3, LOI0;->a:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    if-nez v1, :cond_1

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v1, "MeasurementManagerFutures is null"

    invoke-direct {p3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p3

    goto :goto_1

    :catch_1
    move-exception p3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->b()LEH;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {p3}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p3

    :goto_1
    invoke-static {p3}, LrV0;->q(LEH;)LrV0;

    move-result-object p3

    new-instance v1, Lus0;

    invoke-direct {v1, p0, v0, p1, p2}, Lus0;-><init>(Lrz0;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;)V

    iget-object p1, p0, Lrz0;->f:LAV0;

    invoke-static {p3, v1, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    const-class p2, Ljava/lang/Throwable;

    new-instance p3, Lws0;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1, v0}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lrz0;->e:LAV0;

    invoke-static {p1, p2, p3, v0}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_2
    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    return-object p1
.end method
