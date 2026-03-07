.class public final synthetic Laxw;
.super Ljava/lang/Object;

# interfaces
.implements Lbgx;


# instance fields
.field public final synthetic a:Laye;


# direct methods
.method public synthetic constructor <init>(Laye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxw;->a:Laye;

    return-void
.end method


# virtual methods
.method public final a(Lbhd;)V
    .locals 1

    iget-object p0, p0, Laxw;->a:Laye;

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laye;->g()V

    iget-object p1, p0, Laye;->a:Layh;

    invoke-virtual {p1}, Layh;->d()V

    invoke-virtual {p0}, Lbbe;->B()Ljava/lang/String;

    iget-object p1, p0, Lbbe;->i:Lbhy;

    check-cast p1, Lbfl;

    iget-object v0, p0, Lbbe;->j:Lbhk;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Laye;->n(Lbfl;Lbhk;)Lbgv;

    move-result-object p1

    iput-object p1, p0, Laye;->d:Lbgv;

    iget-object p1, p0, Laye;->d:Lbgv;

    invoke-virtual {p1}, Lbgv;->a()Lbhd;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laxu;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbbe;->J(Ljava/util/List;)V

    invoke-virtual {p0}, Lbbe;->F()V

    return-void
.end method
