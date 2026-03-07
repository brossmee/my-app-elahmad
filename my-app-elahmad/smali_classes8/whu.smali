.class public final synthetic Lwhu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lerfs;

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    new-instance v0, Lwhv;

    invoke-direct {v0}, Lwhv;-><init>()V

    invoke-static {p1, v0}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object p1

    invoke-virtual {p1}, Lergs;->r()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lwhw;

    invoke-direct {v2}, Lwhw;-><init>()V

    new-instance v3, Lupc;

    invoke-direct {v3, v2}, Lupc;-><init>(Leqty;)V

    invoke-static {v3}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v2

    invoke-virtual {p1, v1}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v2, v1}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-virtual {p0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
