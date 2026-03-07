.class public final Ldmt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldou;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Ldou;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldmt;->a:Ljava/lang/Object;

    new-instance v0, Ldou;

    invoke-direct {v0, v1}, Ldou;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldmt;->b:Ljava/lang/Object;

    new-instance v0, Ldou;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Ldou;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldmt;->c:Ljava/lang/Object;

    new-instance v0, Ldou;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Ldou;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldmt;->d:Ljava/lang/Object;

    new-instance v0, Ldou;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Ldou;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldmt;->e:Ljava/lang/Object;

    new-instance v0, Ldms;

    invoke-direct {v0}, Ldms;-><init>()V

    sput-object v0, Ldmt;->f:Ljava/util/Comparator;

    return-void
.end method

.method public static final a(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ldqa;II)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ldqa;->e(I)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final c(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, Ldmt;->d(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public static final d(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldnx;

    iget v3, v3, Ldnx;->b:I

    invoke-static {v3, p1}, Lgggi;->a(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final e(Ljava/util/List;II)Ldnx;
    .locals 1

    invoke-static {p0, p1}, Ldmt;->c(Ljava/util/List;I)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnx;

    iget p1, p0, Ldnx;->b:I

    if-ge p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ljava/util/List;I)Ldnx;
    .locals 0

    invoke-static {p0, p1}, Ldmt;->d(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ldmm;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldmm;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Ldqa;Ljava/util/List;I)V
    .locals 2

    invoke-virtual {p0, p2}, Ldqa;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ldqa;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p2}, Ldqa;->c(I)I

    move-result v1

    add-int/2addr p2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-static {p0, p1, v0}, Ldmt;->h(Ldqa;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Ldqa;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ldmm;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldmm;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Ldqe;Ldps;)V
    .locals 12

    iget v0, p0, Ldqe;->o:I

    iget v1, p0, Ldqe;->p:I

    :goto_0
    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Ldqe;->w(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldml;

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ldqe;->g()I

    move-result v3

    invoke-virtual {p0, v0}, Ldqe;->q(I)I

    move-result v5

    sub-int/2addr v3, v5

    check-cast v2, Ldml;

    move-object v5, p1

    check-cast v5, Ldmx$a;

    invoke-virtual {v5, v2, v3, v4, v4}, Ldmx$a;->c(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v2

    iget-object v3, p0, Ldqe;->b:[I

    invoke-virtual {p0, v3, v2}, Ldqe;->n([II)I

    move-result v2

    iget-object v3, p0, Ldqe;->b:[I

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0, v5}, Ldqe;->h(I)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Ldqe;->c([II)I

    move-result v3

    move v6, v2

    :goto_1
    if-ge v6, v3, :cond_4

    sub-int v7, v6, v2

    iget-object v8, p0, Ldqe;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, Ldqe;->d(I)I

    move-result v9

    aget-object v8, v8, v9

    instance-of v9, v8, Ldpu;

    if-eqz v9, :cond_2

    move-object v9, v8

    check-cast v9, Ldpu;

    iget-object v10, v9, Ldpu;->a:Ldpt;

    instance-of v11, v10, Ldpw;

    if-nez v11, :cond_3

    invoke-static {p0, v0, v7, v8}, Ldmt;->o(Ldqe;IILjava/lang/Object;)V

    invoke-virtual {p0}, Ldqe;->g()I

    move-result v8

    sub-int/2addr v8, v7

    iget-object v7, v9, Ldpu;->b:Ldmg;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ldmg;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0, v7}, Ldqe;->a(Ldmg;)I

    move-result v7

    invoke-virtual {p0}, Ldqe;->g()I

    move-result v9

    invoke-virtual {p0, v7}, Ldqe;->p(I)I

    move-result v11

    sub-int/2addr v9, v11

    goto :goto_2

    :cond_1
    move v7, v4

    move v9, v7

    :goto_2
    move-object v11, p1

    check-cast v11, Ldmx$a;

    invoke-virtual {v11, v10, v8, v7, v9}, Ldmx$a;->c(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_2
    instance-of v9, v8, Ldpf;

    if-eqz v9, :cond_3

    invoke-static {p0, v0, v7, v8}, Ldmt;->o(Ldqe;IILjava/lang/Object;)V

    check-cast v8, Ldpf;

    invoke-virtual {v8}, Ldpf;->c()V

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v0, v5

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static final k(Ldqe;Ldps;)V
    .locals 9

    iget v0, p0, Ldqe;->o:I

    invoke-virtual {p0, v0}, Ldqe;->h(I)I

    move-result v0

    iget-object v1, p0, Ldqe;->b:[I

    invoke-virtual {p0, v1, v0}, Ldqe;->c([II)I

    move-result v0

    iget-object v1, p0, Ldqe;->b:[I

    iget v2, p0, Ldqe;->o:I

    invoke-virtual {p0, v2}, Ldqe;->j(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Ldqe;->h(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ldqe;->c([II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, Ldqe;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldqe;->d(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, Ldml;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ldqe;->g()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, Ldml;

    move-object v6, p1

    check-cast v6, Ldmx$a;

    iget-object v7, v6, Ldmx$a;->b:Lbsf;

    if-nez v7, :cond_0

    new-instance v7, Lbsf;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lbsf;-><init>([B)V

    iput-object v7, v6, Ldmx$a;->b:Lbsf;

    :cond_0
    invoke-virtual {v7, v5}, Lbsf;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v3, v4, v4}, Ldmx$a;->c(Ljava/lang/Object;III)V

    :cond_1
    instance-of v3, v2, Ldpu;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ldqe;->g()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, Ldpu;

    iget-object v6, v5, Ldpu;->b:Ldmg;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ldmg;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, Ldqe;->a(Ldmg;)I

    move-result v4

    invoke-virtual {p0}, Ldqe;->g()I

    move-result v6

    invoke-virtual {p0, v4}, Ldqe;->p(I)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v5, v5, Ldpu;->a:Ldpt;

    move-object v7, p1

    check-cast v7, Ldmx$a;

    invoke-virtual {v7, v5, v3, v4, v6}, Ldmx$a;->c(Ljava/lang/Object;III)V

    :cond_3
    instance-of v3, v2, Ldpf;

    if-eqz v3, :cond_4

    check-cast v2, Ldpf;

    invoke-virtual {v2}, Ldpf;->c()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ldqe;->U()Z

    return-void
.end method

.method public static final l(Ljava/util/List;II)V
    .locals 1

    invoke-static {p0, p1}, Ldmt;->c(Ljava/util/List;I)I

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldnx;

    iget v0, v0, Ldnx;->b:I

    if-ge v0, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final m(Z)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "Check failed"

    invoke-static {p0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final n(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final o(Ldqe;IILjava/lang/Object;)V
    .locals 1

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Ldqe;->x(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Slot table is out of sync"

    invoke-static {p0}, Ldmt;->i(Ljava/lang/String;)V

    return-void
.end method
