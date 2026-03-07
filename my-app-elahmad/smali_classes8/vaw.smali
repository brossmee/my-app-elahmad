.class public final synthetic Lvaw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvaz;


# direct methods
.method public synthetic constructor <init>(Lvaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaw;->a:Lvaz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lerfs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lvaw;->a:Lvaz;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    new-instance v5, Lwjq;

    invoke-direct {v5}, Lwjq;-><init>()V

    const-string v6, "GoogleOwnersProvider"

    const-string v7, "loadOwnerAvatar"

    invoke-static {v5, v6, v7}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v5

    check-cast v5, Lwjq;

    new-instance v6, Lvar;

    invoke-direct {v6, v3, v4}, Lvar;-><init>(Lvaz;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iput-object v6, v5, Lbfwb;->f:Lewgh;

    new-instance v6, Lbfrb;

    const-class v7, Ljava/lang/Exception;

    invoke-direct {v6, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    new-instance v7, Lvas;

    invoke-direct {v7, v3, v4}, Lvas;-><init>(Lvaz;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    invoke-virtual {v6, v7}, Lbfrb;->a(Leqty;)Lbfrl;

    move-result-object v3

    invoke-virtual {v5, v3}, Lbfwb;->s(Lbfrl;)V

    sget-object v3, Lamks;->cs:Lamks;

    invoke-virtual {v5, v3}, Lbfwb;->X(Lamks;)V

    invoke-virtual {v5}, Lwjq;->d()Lbfxn;

    move-result-object v3

    invoke-virtual {v3}, Lbfxn;->b()Lbfwy;

    move-result-object v3

    new-instance v4, Lvat;

    invoke-direct {v4}, Lvat;-><init>()V

    invoke-virtual {v3, v4}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v3

    new-instance v4, Lvau;

    invoke-direct {v4}, Lvau;-><init>()V

    invoke-virtual {v3, v4}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
