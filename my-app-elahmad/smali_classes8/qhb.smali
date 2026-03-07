.class public final synthetic Lqhb;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhb;->a:Ljava/lang/String;

    iput-object p2, p0, Lqhb;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhwr;

    const-string v0, "DELETE FROM resource_info WHERE accountName = ? AND resourceKey = ?"

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    iget-object v0, p0, Lqhb;->a:Ljava/lang/String;

    iget-object p0, p0, Lqhb;->b:Lfbnp;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p1, v1}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lqep;->c(Lfbnp;)[B

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Lidi;->e(I[B)V

    :goto_1
    invoke-interface {p1}, Lidi;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lidi;->i()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
