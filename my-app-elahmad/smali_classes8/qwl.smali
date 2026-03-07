.class final synthetic Lqwl;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lqwp;

    const-string v5, "onToolbarMenuStateChanged(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onToolbarMenuStateChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqwl;->h:Ljava/lang/Object;

    check-cast p0, Lqwp;

    iget-object p0, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez p0, :cond_0

    const-string p0, "toolbar"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->O(Ljava/util/List;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
