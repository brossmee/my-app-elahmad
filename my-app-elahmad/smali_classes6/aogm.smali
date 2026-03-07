.class public final synthetic Laogm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogm;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p0, p0, Laogm;->a:Laohj;

    iget-object v0, p0, Laohj;->b:Lapdc;

    const-string v1, "credentials_enable_passwordalerts"

    invoke-static {p2, v1}, Laooe;->b(ZLjava/lang/String;)Lfmbq;

    move-result-object v1

    const-string v2, "buildPasswordAlertsPreference(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapdc;->a(Lfmbq;)V

    iget-object p0, p0, Laohj;->a:Lapdn;

    iget-object p0, p0, Lapdn;->a:Laotl;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Lfaja;->ME:Lfaja;

    goto :goto_0

    :cond_0
    sget-object p1, Lfaja;->MD:Lfaja;

    :goto_0
    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    :cond_1
    return-void
.end method
