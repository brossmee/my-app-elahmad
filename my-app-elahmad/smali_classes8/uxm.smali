.class public final synthetic Luxm;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxm;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Luxm;->a:Luyb;

    iget v0, p0, Luyb;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luyb;->i:Lwrv;

    iget-object v1, p0, Luyb;->p:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Lwrv;->g(Landroid/accounts/Account;)V

    :cond_0
    iget-object p0, p0, Luyb;->k:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    return-object p0
.end method
