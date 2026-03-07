.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/t;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/t;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    invoke-static {}, Lfuoz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lfuoz;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/t;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    new-instance v0, Lcom/google/android/gms/ads/secureevent/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/secureevent/a;-><init>()V

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/secureevent/a;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/secureevent/a;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/secureevent/b;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/secureevent/b;-><init>(Lcom/google/android/gms/ads/secureevent/a;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/secureevent/c;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/secureevent/d;

    move-result-object p0

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    sget-object v4, Latpx;->a:Lcom/google/android/gms/common/Feature;

    aput-object v4, v2, v3

    iput-object v2, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Lcom/google/android/gms/ads/eventattestation/internal/aa;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/eventattestation/internal/aa;-><init>(Lcom/google/android/gms/ads/secureevent/b;)V

    iput-object v2, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast p0, Lalcy;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v2, Lcom/google/android/gms/ads/adinfo/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/adinfo/a;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;)V

    invoke-virtual {p0, v1, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    new-instance p0, Lcom/google/android/gms/ads/adinfo/g;

    invoke-direct {p0}, Lcom/google/android/gms/ads/adinfo/g;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, p0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
