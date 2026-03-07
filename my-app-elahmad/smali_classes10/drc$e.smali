.class public final Ldrc$e;
.super Ldrc;


# static fields
.field public static final a:Ldrc$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$e;

    invoke-direct {v0}, Ldrc$e;-><init>()V

    sput-object v0, Ldrc$e;->a:Ldrc$e;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 4

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldom;

    const/4 p4, 0x3

    invoke-interface {p1, p4}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldom;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmv;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldol;

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Ldmv;->b(Ldom;)Ldol;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget p2, p3, Ldqe;->m:I

    if-gtz p2, :cond_2

    iget p2, p3, Ldqe;->o:I

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Ldqe;->j(I)I

    move-result p2

    if-ne p2, v0, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    iget-object p1, p1, Ldol;->a:Ldqb;

    invoke-static {p2}, Ldmt;->m(Z)V

    iget p2, p3, Ldqe;->o:I

    iget v1, p3, Ldqe;->h:I

    iget v3, p3, Ldqe;->i:I

    invoke-virtual {p3, v0}, Ldqe;->y(I)V

    invoke-virtual {p3}, Ldqe;->M()V

    invoke-virtual {p3}, Ldqe;->z()V

    invoke-virtual {p1}, Ldqb;->c()Ldqe;

    move-result-object p1

    :try_start_0
    invoke-static {p1, p0, p3, v0}, Ldqe$a;->b(Ldqe;ILdqe;Z)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Ldqe;->A(Z)V

    invoke-virtual {p3}, Ldqe;->B()V

    invoke-virtual {p3}, Ldqe;->X()V

    iput p2, p3, Ldqe;->o:I

    iput v1, p3, Ldqe;->h:I

    iput v3, p3, Ldqe;->i:I

    iget-object p1, p4, Ldom;->c:Ldnh;

    invoke-static {p3, p0, p1}, Ldpf$a;->a(Ldqe;Ljava/util/List;Ldpi;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Ldqe;->A(Z)V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "resolvedState"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "resolvedCompositionContext"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "from"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "to"

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
