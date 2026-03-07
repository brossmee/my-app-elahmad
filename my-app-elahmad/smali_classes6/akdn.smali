.class public final Lakdn;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lakdp;

    new-instance v1, Lbfms;

    invoke-direct {v1, p0}, Lbfms;-><init>(Landroid/content/Context;)V

    sget-object v2, Lajvk;->q:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajvk;

    sget-object v3, Ldbch;->a:Lalcn;

    new-instance v3, Ldbdh;

    invoke-direct {v3, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3}, Lakdp;-><init>(Lbfms;Lajvk;Ldbdh;)V

    return-object v0
.end method
