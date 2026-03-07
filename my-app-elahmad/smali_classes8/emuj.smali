.class final Lemuj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "UPDATE actionTable SET actionResponse = ? WHERE sessionId = ? AND actionId = ?"

    iput-object v0, p0, Lemuj;->a:Ljava/lang/String;

    iput-object p1, p0, Lemuj;->b:[B

    iput-object p2, p0, Lemuj;->c:Ljava/lang/String;

    iput-object p3, p0, Lemuj;->d:Ljava/lang/String;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemuj;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lemuj;->b:[B

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lidi;->e(I[B)V

    iget-object v0, p0, Lemuj;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p0, Lemuj;->d:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    invoke-interface {p1}, Lidi;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lidi;->i()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
