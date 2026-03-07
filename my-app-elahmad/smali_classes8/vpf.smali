.class public final synthetic Lvpf;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvpo;


# direct methods
.method public synthetic constructor <init>(Lvpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpf;->a:Lvpo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    iget-object p0, p0, Lvpf;->a:Lvpo;

    iget-object v1, p0, Lvpo;->d:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    mul-int/2addr v0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lerjq;->a(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v5, p0, Lvpo;->d:Lerfs;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    add-int/lit8 v8, v3, 0x1

    if-ge v7, v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvkh;

    new-instance v9, Lvus;

    invoke-direct {v9}, Lvus;-><init>()V

    const-string v10, "CryptauthClient"

    const-string v11, "getKeyHandle()"

    invoke-static {v9, v10, v11}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v9

    check-cast v9, Lvus;

    new-instance v10, Lvpk;

    invoke-direct {v10, p0, v8, v4}, Lvpk;-><init>(Lvpo;Lvkh;Landroid/accounts/Account;)V

    invoke-static {v9, v10}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object v8

    check-cast v8, Lvus;

    sget-object v9, Lvpo;->b:Lamuu;

    invoke-virtual {v8, v9}, Lbfwb;->w(Lamuu;)V

    invoke-virtual {v8}, Lvus;->d()Lbfxn;

    move-result-object v8

    invoke-virtual {v8}, Lbfxn;->b()Lbfwy;

    move-result-object v8

    new-instance v9, Lvpl;

    invoke-direct {v9}, Lvpl;-><init>()V

    invoke-virtual {v8, v9}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v8

    new-instance v9, Lbfrb;

    const-class v10, Ljava/lang/Exception;

    invoke-direct {v9, v10}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v10, Leqsl;->a:Leqsl;

    invoke-virtual {v9, v10}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    move v3, v8

    goto :goto_0

    :cond_1
    return-object v1
.end method
