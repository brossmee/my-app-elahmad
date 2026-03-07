.class public final synthetic Lwig;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lwil;


# direct methods
.method public synthetic constructor <init>(Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwig;->a:Lwil;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lerfs;

    iget-object p0, p0, Lwig;->a:Lwil;

    iget-object p0, p0, Lwil;->b:Lwik;

    iget-boolean p0, p0, Lwik;->c:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    new-instance v0, Lwih;

    invoke-direct {v0}, Lwih;-><init>()V

    invoke-static {p1, v0}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object p1

    invoke-virtual {p1}, Lergs;->r()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lerns;->a:Lerns;

    invoke-virtual {p1, v1}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v2, v1}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p1

    :goto_1
    return-object p1
.end method
