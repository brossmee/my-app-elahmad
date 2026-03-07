.class public final synthetic Lvyp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvys;


# direct methods
.method public synthetic constructor <init>(Lvys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyp;->a:Lvys;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    iget-object p0, p0, Lvyp;->a:Lvys;

    iget-object p0, p0, Lvys;->b:Landroid/accounts/Account;

    invoke-static {}, Lecsv;->a()Lecst;

    move-result-object p1

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lecst;->b(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p0, p1, Lecst;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lecst;->a()Lecsv;

    move-result-object p0

    return-object p0
.end method
