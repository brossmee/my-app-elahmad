.class final Lemvd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SELECT * FROM sessionTable WHERE sessionId = ?"

    iput-object v0, p0, Lemvd;->a:Ljava/lang/String;

    iput-object p1, p0, Lemvd;->b:Ljava/lang/String;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemvd;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lemvd;->b:Ljava/lang/String;

    const v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p0

    const-string v0, "lastAccessTime"

    invoke-static {p1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "expirationTime"

    invoke-static {p1, v1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1}, Lidi;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0}, Lidi;->b(I)J

    move-result-wide v5

    invoke-interface {p1, v1}, Lidi;->b(I)J

    move-result-wide v7

    new-instance p0, Lemvh;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lemvh;-><init>(Ljava/lang/String;JJ)V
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
