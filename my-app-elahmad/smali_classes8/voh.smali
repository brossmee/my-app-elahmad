.class public final synthetic Lvoh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvom;


# direct methods
.method public synthetic constructor <init>(Lvom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoh;->a:Lvom;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/accounts/Account;

    sget-object v0, Lvog;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lvom;->b:Lamuu;

    invoke-virtual {v0, v1}, Lbfwb;->x(Lamuu;)V

    iget-object p0, p0, Lvoh;->a:Lvom;

    sget-object v1, Lbfsl;->be:Lbfsl;

    iget-object v2, p0, Lvom;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lvuw;->n(Lbfsl;Ljava/lang/String;)V

    iget-object v1, p0, Lvom;->d:Ljava/lang/String;

    iget-object p0, p0, Lvom;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p0, v2, v1}, Lvuw;->h(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
