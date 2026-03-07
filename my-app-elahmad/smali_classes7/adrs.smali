.class public final synthetic Ladrs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladsd;


# direct methods
.method public synthetic constructor <init>(Ladsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladrs;->a:Ladsd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Ladrs;->a:Ladsd;

    invoke-static {}, Lfvxm;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lactv;->a:Lactv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lactv;

    const/4 v2, 0x4

    invoke-static {v2}, Lactu;->a(I)I

    move-result v2

    iput v2, v1, Lactv;->d:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lactv;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lactv;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lactv;

    const/4 v1, 0x3

    invoke-static {v1}, Lactt;->a(I)I

    move-result v1

    iput v1, v0, Lactv;->f:I

    invoke-virtual {p0, p1}, Ladsd;->a(Lfnao;)V

    :cond_3
    iget-object p1, p0, Ladsd;->e:Lj$/util/Optional;

    new-instance v0, Ladrv;

    invoke-direct {v0}, Ladrv;-><init>()V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Ladrw;

    invoke-direct {v0}, Ladrw;-><init>()V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Ladrx;

    invoke-direct {v0}, Ladrx;-><init>()V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.screenId"

    const/16 v2, 0x20d

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.utmSource"

    const-string v2, "android-settings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.utmMedium"

    const-string v2, "autofill"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Ladnj;

    invoke-direct {v1, v0}, Ladnj;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ladnl;->y(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Ladsd;->a:Ladno;

    invoke-virtual {v0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method
