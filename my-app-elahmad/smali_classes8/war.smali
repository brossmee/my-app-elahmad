.class public final synthetic Lwar;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwav;


# direct methods
.method public synthetic constructor <init>(Lwav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwar;->a:Lwav;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/accounts/Account;

    sget-object v0, Lvys;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object p0, p0, Lwar;->a:Lwav;

    iget-object p0, p0, Lwav;->b:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p0, v1}, Lbfwb;->G(Landroid/accounts/Account;Ljava/lang/String;I)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance p1, Lwat;

    invoke-direct {p1}, Lwat;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const/16 p1, 0x6f1c

    const/16 v0, 0x6f1a

    filled-new-array {p1, v0}, [I

    move-result-object p1

    new-instance v0, Lbfqp;

    invoke-direct {v0}, Lbfqp;-><init>()V

    invoke-static {p1}, Lewek;->j([I)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lbfrb;

    const-class v2, Lbfrf;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lbfqu;

    invoke-direct {v2, p1, v0}, Lbfqu;-><init>(Ljava/util/Collection;Leqty;)V

    iput-object v2, v1, Lbfrb;->a:Lequs;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-virtual {v1, p1}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
