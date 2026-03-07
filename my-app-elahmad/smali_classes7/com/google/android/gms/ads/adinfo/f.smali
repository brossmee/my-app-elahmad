.class public final synthetic Lcom/google/android/gms/ads/adinfo/f;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/adinfo/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/adinfo/i;Ljava/lang/String;ILandroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/adinfo/f;->a:Lcom/google/android/gms/ads/adinfo/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/adinfo/f;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/ads/adinfo/f;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/adinfo/f;->d:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    iget-object p1, p0, Lcom/google/android/gms/ads/adinfo/f;->a:Lcom/google/android/gms/ads/adinfo/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/adinfo/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/ads/adinfo/i;->b:Lnpc;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->I:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/gms/ads/adinfo/f;->c:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/admob/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/adinfo/i;->a(Landroid/content/Context;I)Lewix;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/adinfo/c;

    invoke-direct {v3}, Lcom/google/android/gms/ads/adinfo/c;-><init>()V

    sget-object v4, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/adinfo/d;

    invoke-direct {v3}, Lcom/google/android/gms/ads/adinfo/d;-><init>()V

    sget-object v4, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    const-class v5, Ljava/lang/Throwable;

    invoke-static {v2, v5, v3, v4}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/ads/adinfo/f;->d:Landroid/content/pm/PackageInfo;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v3, Lcom/google/android/gms/ads/adinfo/h;

    invoke-direct {v3, p1, p0}, Lcom/google/android/gms/ads/adinfo/h;-><init>(Lcom/google/android/gms/ads/adinfo/i;Landroid/content/pm/PackageInfo;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-static {v1}, Lewip;->f([Lewix;)Lewix;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/ads/adinfo/b;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/adinfo/b;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :cond_1
    return-object v1
.end method
