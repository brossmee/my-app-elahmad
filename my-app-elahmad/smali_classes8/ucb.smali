.class public final synthetic Lucb;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luci;


# direct methods
.method public synthetic constructor <init>(Luci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucb;->a:Luci;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Luci;->ag:Lergd;

    invoke-virtual {v1, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Luci;->ah:Lergd;

    invoke-virtual {v1, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object p0, p0, Lucb;->a:Luci;

    const-string v1, "Unrecognized UI Type: %s"

    invoke-static {v2, v1, v0}, Lequr;->d(ZLjava/lang/String;I)V

    sget-object v0, Luci;->ag:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Luci;->ah:Lergd;

    invoke-virtual {v1, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b14c8

    invoke-virtual {v1, p0, p1, v0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->e()V

    return-void
.end method
