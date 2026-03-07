.class public final synthetic Luxq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxq;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object p0, p0, Luxq;->a:Luyb;

    check-cast p1, Lergd;

    iput-object p1, p0, Luyb;->q:Lergd;

    iget-object p1, p0, Luyb;->q:Lergd;

    invoke-virtual {p1}, Lergd;->v()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Luyb;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luyb;->k:Lbfrx;

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luyb;->k:Lbfrx;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
