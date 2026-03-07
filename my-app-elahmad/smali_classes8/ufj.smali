.class public final synthetic Lufj;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufj;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lufj;->a:Luge;

    iget-object v0, p0, Luge;->k:Lwrv;

    iget-object v1, p0, Luge;->a:Ljava/lang/String;

    iget-object v2, p0, Luge;->o:Landroid/accounts/Account;

    iget-object v3, p0, Luge;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {v0, v1, v2, v3, v4}, Lwrv;->h(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;I)V

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object v0, Lbfvg;->f:Lbfvg;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
