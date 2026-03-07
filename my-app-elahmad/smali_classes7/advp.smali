.class final Ladvp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladvu;


# direct methods
.method public constructor <init>(Ladvu;)V
    .locals 0

    iput-object p1, p0, Ladvp;->a:Ladvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Ladvp;->a:Ladvu;

    iget-object v0, v0, Ladvu;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "save_future_key"

    invoke-virtual {v0, v1}, Ladny;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Ladvp;->a:Ladvu;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladvu;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x566

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    invoke-direct {p0}, Ladvp;->c()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Ladvu;->q()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfvzd;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ladvp;->a:Ladvu;

    iget-object p1, p1, Ladvu;->a:Ladno;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ladjt;->ao(Z)V

    iget-object p1, p0, Ladvp;->a:Ladvu;

    iget-object p1, p1, Ladvu;->b:Landroid/os/Bundle;

    const-string v1, "alert_dialog_started"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Ladvp;->a:Ladvu;

    iget-object v0, p1, Ladvu;->f:Landroid/accounts/Account;

    if-nez v0, :cond_0

    invoke-static {}, Ladnl;->r()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ladnl;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    iget-object p1, p1, Ladvu;->a:Ladno;

    const v1, 0x7f150359

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-static {v1, v0}, Ladnl;->z(ILequn;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-direct {p0}, Ladvp;->c()V

    return-void
.end method
