.class final Lcsn;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldyk;

.field final synthetic b:Lcrq;


# direct methods
.method public constructor <init>(Ldyk;Lcrq;)V
    .locals 0

    iput-object p1, p0, Lcsn;->a:Ldyk;

    iput-object p2, p0, Lcsn;->b:Lcrq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lege;

    iget-object p1, p1, Lege;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x201

    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Legf;->a(II)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const/16 v2, 0x101

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x13

    invoke-static {p1, v0}, Lcso;->a(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcsn;->a:Ldyk;

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Ldyk;->a(I)Z

    move-result v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x14

    invoke-static {p1, v0}, Lcso;->a(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcsn;->a:Ldyk;

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Ldyk;->a(I)Z

    move-result v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x15

    invoke-static {p1, v0}, Lcso;->a(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcsn;->a:Ldyk;

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Ldyk;->a(I)Z

    move-result v1

    goto :goto_0

    :cond_7
    const/16 v0, 0x16

    invoke-static {p1, v0}, Lcso;->a(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcsn;->a:Ldyk;

    const/4 p1, 0x4

    invoke-interface {p0, p1}, Ldyk;->a(I)Z

    move-result v1

    goto :goto_0

    :cond_8
    const/16 v0, 0x17

    invoke-static {p1, v0}, Lcso;->a(Landroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcsn;->b:Lcrq;

    iget-object p0, p0, Lcrq;->c:Lety;

    const/4 v1, 0x1

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lety;->b()V

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
