.class final Lajvi;
.super Lxzl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lajvk;

    new-instance v1, Lajxa;

    new-instance v2, Lbfms;

    invoke-direct {v2, p0}, Lbfms;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lajxa;-><init>(Lbfms;)V

    sget-object p0, Lajvx;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajvx;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p0, v2}, Lajvk;-><init>(Lajxa;Lajvx;Ljava/lang/Object;)V

    return-object v0
.end method
