.class final Lakba;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lakbb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lajvk;->q:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajvk;

    invoke-direct {p0, v0, v1}, Lakbb;-><init>(Landroid/content/Context;Lajvk;)V

    return-object p0
.end method
