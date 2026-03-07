.class public final synthetic Lwbx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbx;->a:Lwca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbx;->a:Lwca;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwbo;

    invoke-direct {v0}, Lwbo;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    sget-object v0, Lway;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p0, Lwca;->b:Ljava/lang/String;

    iget-object p0, p0, Lwca;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    new-instance v2, Lway;

    invoke-direct {v2, p1, v1, p0}, Lway;-><init>(Lerfs;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    invoke-virtual {v0, v2}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
