.class final Lemuw;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SELECT * FROM savedInstanceTable WHERE sessionId = ?"

    iput-object v0, p0, Lemuw;->a:Ljava/lang/String;

    iput-object p1, p0, Lemuw;->b:Ljava/lang/String;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemuw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lemuw;->b:Ljava/lang/String;

    const v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p0

    const-string v0, "savedInstanceSource"

    invoke-static {p1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "savedInstance"

    invoke-static {p1, v1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lidi;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1}, Lidi;->m(I)[B

    move-result-object v5

    new-instance v6, Lemuz;

    invoke-direct {v6, v3, v4, v5}, Lemuz;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lidi;->i()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
