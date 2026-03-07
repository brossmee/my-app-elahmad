.class public final synthetic Lvik;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvik;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lvjb;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvuw;

    invoke-virtual {p1}, Lvuw;->l()V

    iget-object p0, p0, Lvik;->a:Lviz;

    new-instance v0, Lvjb;

    iget-object v1, p0, Lviz;->c:Landroid/accounts/Account;

    iget p0, p0, Lviz;->b:I

    invoke-direct {v0, v1, p0}, Lvjb;-><init>(Landroid/accounts/Account;I)V

    invoke-virtual {p1, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance p1, Lvie;

    invoke-direct {p1}, Lvie;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    const/4 p0, 0x0

    return-object p0
.end method
