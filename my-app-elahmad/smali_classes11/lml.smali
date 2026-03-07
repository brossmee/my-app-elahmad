.class public Llml;
.super Ljava/lang/Object;

# interfaces
.implements Llmk;


# instance fields
.field public b:Lkkd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llml;->b:Lkkd;

    new-instance v0, Lkkd;

    invoke-direct {v0}, Lkkd;-><init>()V

    iput-object v0, p0, Llml;->b:Lkkd;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llml;->b:Lkkd;

    invoke-static {p1}, Lkkc;->c([B)Lkkd;

    move-result-object p1

    iput-object p1, p0, Llml;->b:Lkkd;

    return-void
.end method


# virtual methods
.method public final A()Llhw;
    .locals 3

    new-instance v0, Llhw;

    sget-object v1, Llhw;->b:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhw;-><init>([B)V

    return-object v0
.end method

.method public final B()Llia;
    .locals 3

    new-instance v0, Llia;

    sget-object v1, Llia;->b:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llia;-><init>([B)V

    return-object v0
.end method

.method public final C()Lljl;
    .locals 3

    new-instance v0, Lljl;

    sget-object v1, Llhw;->b:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lljl;-><init>([B)V

    return-object v0
.end method

.method public final d(Llmc;)V
    .locals 2

    iget-object v0, p1, Llmc;->d:Lloj;

    iget-object v0, v0, Lloj;->b:[B

    iget-object p0, p0, Llml;->b:Lkkd;

    new-instance v1, Lkkg;

    invoke-direct {v1, v0}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v1}, Lkkd;->c(Lkkg;)Lkke;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Llmc;->d:Lloj;

    iget-object v0, v0, Lloj;->b:[B

    invoke-virtual {p1}, Llmc;->r()[B

    move-result-object p1

    invoke-static {v0, p1}, Lkkc;->b([B[B)Lkke;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkkd;->e(Lkke;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Llmc;->r()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lkke;->a([B)V

    return-void
.end method

.method public final e(Lkkd;)V
    .locals 3

    iget-object p0, p0, Llml;->b:Lkkd;

    invoke-virtual {p1}, Lkkd;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkke;

    iget-object v2, v1, Lkjz;->a:Lkkg;

    invoke-virtual {p0, v2}, Lkkd;->b(Lkkg;)Lkke;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lkke;->e()Lkke;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lkke;->h(Lkke;)I

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkke;

    invoke-virtual {p0, v0}, Lkkd;->e(Lkke;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(Lkkg;)[B
    .locals 0

    iget-object p0, p0, Llml;->b:Lkkd;

    invoke-static {p0, p1}, Llmm;->d(Lkkd;Lkkg;)[B

    move-result-object p0

    return-object p0
.end method

.method public final g()Llol;
    .locals 2

    sget-object v0, Llol;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llol;

    sget-object v1, Llol;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llol;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Llom;
    .locals 2

    sget-object v0, Llom;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llom;

    sget-object v1, Llom;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llom;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Llon;
    .locals 2

    sget-object v0, Llon;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llon;

    sget-object v1, Llon;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llon;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j([B)Z
    .locals 0

    iget-object p0, p0, Llml;->b:Lkkd;

    invoke-static {p0, p1}, Llmm;->b(Lkkd;[B)Z

    move-result p0

    return p0
.end method

.method public final k([B)[B
    .locals 0

    iget-object p0, p0, Llml;->b:Lkkd;

    invoke-static {p0, p1}, Llmm;->e(Lkkd;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final l()Llop;
    .locals 2

    sget-object v0, Llop;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llop;

    sget-object v1, Llop;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llop;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lloq;
    .locals 2

    sget-object v0, Lloq;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lloq;

    sget-object v1, Lloq;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lloq;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Llor;
    .locals 2

    sget-object v0, Llor;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llor;

    sget-object v1, Llor;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llor;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Llos;
    .locals 2

    sget-object v0, Llos;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llos;

    sget-object v1, Llos;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llos;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Llot;
    .locals 2

    sget-object v0, Llot;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llot;

    sget-object v1, Llot;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llot;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lljt;
    .locals 2

    new-instance v0, Lljt;

    sget-object v1, Lljt;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lljt;-><init>([B)V

    return-object v0
.end method

.method public final r()Llju;
    .locals 2

    new-instance v0, Llju;

    sget-object v1, Llju;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llju;-><init>([B)V

    return-object v0
.end method

.method public final s()Lljv;
    .locals 2

    new-instance v0, Lljv;

    sget-object v1, Lljv;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lljv;-><init>([B)V

    return-object v0
.end method

.method public final t()Llmp;
    .locals 3

    new-instance v0, Llmp;

    sget-object v1, Llmp;->a:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llmp;-><init>([B[B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llml;->b:Lkkd;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Llms;
    .locals 2

    new-instance v0, Llms;

    invoke-virtual {p0}, Llml;->w()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llms;-><init>([BZ)V

    return-object v0
.end method

.method public final v()Llmx;
    .locals 3

    new-instance v0, Llmx;

    sget-object v1, Llmx;->a:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llmx;-><init>([B)V

    return-object v0
.end method

.method public final w()[B
    .locals 2

    sget-object v0, Llms;->a:[B

    new-instance v1, Lkkg;

    invoke-direct {v1, v0}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v1}, Llml;->f(Lkkg;)[B

    move-result-object p0

    return-object p0
.end method

.method public final x()Llhn;
    .locals 3

    new-instance v0, Llhn;

    sget-object v1, Llhn;->a:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhn;-><init>([B)V

    return-object v0
.end method

.method public final y()Llhs;
    .locals 3

    new-instance v0, Llhs;

    sget-object v1, Llhs;->b:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhs;-><init>([B)V

    return-object v0
.end method

.method public final z()Llht;
    .locals 3

    new-instance v0, Llht;

    sget-object v1, Llht;->b:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v2}, Llml;->f(Lkkg;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llht;-><init>([B)V

    return-object v0
.end method
