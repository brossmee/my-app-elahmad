.class final Lajwj;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lajwk;

    sget-object v1, Lajvx;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajvx;

    new-instance v2, Lajxa;

    new-instance v3, Lbfms;

    invoke-direct {v3, p0}, Lbfms;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Lajxa;-><init>(Lbfms;)V

    invoke-direct {v0, v1, v2}, Lajwk;-><init>(Lajvx;Lajxa;)V

    return-object v0
.end method
