.class public final synthetic Ladwa;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladwg;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ladwg;Landroid/accounts/Account;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladwa;->a:Ladwg;

    iput-object p2, p0, Ladwa;->b:Landroid/accounts/Account;

    iput p3, p0, Ladwa;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ladwa;->c:I

    iget-object v1, p0, Ladwa;->b:Landroid/accounts/Account;

    iget-object p0, p0, Ladwa;->a:Ladwg;

    iget-object p0, p0, Ladwg;->a:Ladno;

    invoke-static {p0, v1, p1, v0}, Laeeo;->b(Landroid/content/Context;Landroid/accounts/Account;Lequn;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
