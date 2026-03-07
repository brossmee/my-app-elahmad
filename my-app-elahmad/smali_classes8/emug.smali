.class final Lemug;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "SELECT * FROM actionTable WHERE sessionId = ? AND actionId = ?"

    iput-object v0, p0, Lemug;->a:Ljava/lang/String;

    iput-object p1, p0, Lemug;->b:Ljava/lang/String;

    iput-object p2, p0, Lemug;->c:Ljava/lang/String;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemug;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lemug;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p0, Lemug;->c:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p0

    const-string v0, "actionId"

    invoke-static {p1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "actionName"

    invoke-static {p1, v1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "actionState"

    invoke-static {p1, v2}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "actionRequest"

    invoke-static {p1, v3}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "actionResponse"

    invoke-static {p1, v4}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1}, Lidi;->l()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1, p0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v1}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v2}, Lidi;->b(I)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-interface {p1, v3}, Lidi;->m(I)[B

    move-result-object v11

    invoke-interface {p1, v4}, Lidi;->m(I)[B

    move-result-object v12

    new-instance p0, Lemul;

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lemul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lidi;->i()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
