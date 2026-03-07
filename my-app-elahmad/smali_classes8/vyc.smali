.class public final synthetic Lvyc;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvyg;


# direct methods
.method public synthetic constructor <init>(Lvyg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyc;->a:Lvyg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lerfs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lvyc;->a:Lvyg;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    new-instance v5, Lwjq;

    invoke-direct {v5}, Lwjq;-><init>()V

    const-string v6, "ChromeSyncApiHelper"

    const-string v7, "getKeyRetrievalIntent(Account)"

    invoke-static {v5, v6, v7}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v5

    check-cast v5, Lwjq;

    new-instance v6, Lvya;

    invoke-direct {v6, v3, v4}, Lvya;-><init>(Lvyg;Landroid/accounts/Account;)V

    iput-object v6, v5, Lbfwb;->f:Lewgh;

    new-instance v3, Lbfrb;

    const-class v4, Ljava/lang/Exception;

    invoke-direct {v3, v4}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-virtual {v3, v4}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v3

    invoke-virtual {v5, v3}, Lbfwb;->s(Lbfrl;)V

    sget-object v3, Lamks;->cs:Lamks;

    invoke-virtual {v5, v3}, Lbfwb;->X(Lamks;)V

    invoke-virtual {v5}, Lwjq;->d()Lbfxn;

    move-result-object v3

    invoke-virtual {v3}, Lbfxn;->b()Lbfwy;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
