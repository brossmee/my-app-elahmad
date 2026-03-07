.class public final synthetic Luqo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Luqt;


# direct methods
.method public synthetic constructor <init>(Luqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqo;->a:Luqt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/accounts/Account;

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GoogleOwnerProvider"

    const-string v2, "loadOwner()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->W(Lamks;)V

    new-instance v1, Luqr;

    iget-object p0, p0, Luqo;->a:Luqt;

    invoke-direct {v1, p0, p1}, Luqr;-><init>(Luqt;Landroid/accounts/Account;)V

    iput-object v1, v0, Lbfwb;->f:Lewgh;

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance p1, Luqs;

    invoke-direct {p1}, Luqs;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance p1, Lbfrb;

    const-class v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p1, v0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
