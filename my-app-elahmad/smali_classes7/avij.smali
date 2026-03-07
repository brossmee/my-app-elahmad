.class public final synthetic Lavij;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavij;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lybu;

    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    iget v0, p1, Lbfrf;->a:I

    const/16 v1, 0x63a4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lavij;->a:Landroid/accounts/Account;

    sget-object p1, Lavil;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0xa6e

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "No valid KeyHandle for: %s"

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    new-instance p0, Lewjx;

    invoke-direct {p0, p1}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
