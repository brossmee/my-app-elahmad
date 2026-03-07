.class public final synthetic Ladvx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladwg;


# direct methods
.method public synthetic constructor <init>(Ladwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvx;->a:Ladwg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Ladvx;->a:Ladwg;

    iget-object p1, p0, Ladwg;->f:Lbjkl;

    invoke-static {p1}, Laedh;->a(Lbjkl;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lfvug;->a:Lfvug;

    invoke-virtual {p1}, Lfvug;->h()Lfvuh;

    move-result-object p1

    invoke-interface {p1}, Lfvuh;->Q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladwg;->a:Ladno;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Ladwg;->a:Ladno;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_types"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ladwg;->a()V

    return-void
.end method
