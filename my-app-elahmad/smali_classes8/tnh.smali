.class final Ltnh;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    new-instance v1, Ltnj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Lamtg;->a:Lamtf;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v3

    goto :goto_0

    :catch_0
    move v4, v2

    :goto_0
    const/4 v5, 0x2

    new-array v5, v5, [Ltng;

    new-instance v6, Ltkj;

    invoke-direct {v6, p0, v0}, Ltkj;-><init>(Landroid/content/Context;Lbjkl;)V

    aput-object v6, v5, v2

    new-instance p0, Ltpv;

    invoke-direct {p0}, Ltpv;-><init>()V

    aput-object p0, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, v4, p0}, Ltnj;-><init>(Lbjkl;ZLjava/util/List;)V

    return-object v1
.end method
