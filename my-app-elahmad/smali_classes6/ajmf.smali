.class public final synthetic Lajmf;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajmf;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lajmn;

    iget-object p1, p1, Lajmn;->a:Landroid/accounts/Account;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    sget-object v1, Lfmap;->a:Lfmap;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    sget-object v2, Lajlq;->m:Lajlq;

    iget-object p0, p0, Lajmf;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p0, p1}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-object v0
.end method
