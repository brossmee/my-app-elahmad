.class public final Lex0;
.super Lcom/google/android/gms/ads/internal/util/zzb;


# instance fields
.field public final a:LRw0;

.field public final b:Lmx0;

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LRw0;Lmx0;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzb;-><init>()V

    iput-object p1, p0, Lex0;->a:LRw0;

    iput-object p2, p0, Lex0;->b:Lmx0;

    iput-object p3, p0, Lex0;->c:Ljava/lang/String;

    iput-object p4, p0, Lex0;->d:[Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzy()Lfx0;

    move-result-object p1

    iget-object p1, p1, Lfx0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    const/16 v0, 0xf

    :try_start_0
    iget-object v1, p0, Lex0;->b:Lmx0;

    iget-object v2, p0, Lex0;->c:Ljava/lang/String;

    iget-object v3, p0, Lex0;->d:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lmx0;->s(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v2, LXe0;

    invoke-direct {v2, p0, v0}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v3, LXe0;

    invoke-direct {v3, p0, v0}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v1
.end method

.method public final zzb()LEH;
    .locals 3

    sget-object v0, LLo0;->M1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lex0;->b:Lmx0;

    instance-of v0, v0, Lqx0;

    if-eqz v0, :cond_0

    sget-object v0, Ltw0;->e:Lsw0;

    new-instance v1, Lkw0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/util/zzb;->zzb()LEH;

    move-result-object v0

    return-object v0
.end method
