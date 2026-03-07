.class final Lhxa;
.super Lhxb;


# instance fields
.field private final a:Lieh;


# direct methods
.method public constructor <init>(Lidl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhxb;-><init>(Lidl;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lidl;->k(Ljava/lang/String;)Lieh;

    move-result-object p1

    iput-object p1, p0, Lhxa;->a:Lieh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)J
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final e(I[B)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhxb;->n()V

    iget-object p0, p0, Lhxa;->a:Lieh;

    invoke-virtual {p0, p1, p2}, Lieg;->c(I[B)V

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    iget-object p0, p0, Lhxa;->a:Lieh;

    invoke-virtual {p0, p1, p2, p3}, Lieg;->e(IJ)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    iget-object p0, p0, Lhxa;->a:Lieh;

    invoke-virtual {p0, p1}, Lieg;->f(I)V

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhxb;->n()V

    iget-object p0, p0, Lhxa;->a:Lieh;

    invoke-virtual {p0, p1, p2}, Lieg;->g(ILjava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lhxa;->a:Lieh;

    invoke-virtual {v0}, Lieg;->close()V

    invoke-virtual {p0}, Lhxb;->o()V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    iget-object p0, p0, Lhxa;->a:Lieh;

    iget-object p0, p0, Lieh;->a:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)[B
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
