.class public final Ldrc$g;
.super Ldrc;


# static fields
.field public static final a:Ldrc$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$g;

    invoke-direct {v0}, Ldrc$g;-><init>()V

    sput-object v0, Ldrc$g;->a:Ldrc$g;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 5

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldtn;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldmg;

    invoke-virtual {p3, p1}, Ldqe;->a(Ldmg;)I

    move-result p1

    iget v1, p3, Ldqe;->o:I

    if-ge v1, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    invoke-static {v1}, Ldmt;->m(Z)V

    invoke-static {p3, p2, p1}, Ldrf;->a(Ldqe;Ldmh;I)V

    iget v1, p3, Ldqe;->o:I

    iget v2, p3, Ldqe;->q:I

    :goto_1
    if-ltz v2, :cond_1

    invoke-virtual {p3, v2}, Ldqe;->T(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p3, v2}, Ldqe;->l(I)I

    move-result v2

    goto :goto_1

    :cond_1
    add-int/2addr v2, v0

    move v3, p0

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {p3, v1, v2}, Ldqe;->S(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p3, v2}, Ldqe;->T(I)Z

    move-result v4

    if-ne v0, v4, :cond_2

    move v3, p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v2}, Ldqe;->T(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v2}, Ldqe;->k(I)I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    invoke-virtual {p3, v2}, Ldqe;->j(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_5
    :goto_4
    iget v1, p3, Ldqe;->o:I

    if-ge v1, p1, :cond_8

    invoke-virtual {p3, p1, v1}, Ldqe;->S(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p3, Ldqe;->o:I

    iget v2, p3, Ldqe;->p:I

    if-ge v1, v2, :cond_6

    iget-object v2, p3, Ldqe;->b:[I

    invoke-virtual {p3, v1}, Ldqe;->h(I)I

    move-result v1

    invoke-static {v2, v1}, Ldqd;->v([II)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p3, Ldqe;->o:I

    invoke-virtual {p3, v1}, Ldqe;->w(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ldmh;->c(Ljava/lang/Object;)V

    move v3, p0

    :cond_6
    invoke-virtual {p3}, Ldqe;->M()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Ldqe;->m()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_4

    :cond_8
    if-ne v1, p1, :cond_9

    move p0, v0

    :cond_9
    invoke-static {p0}, Ldmt;->m(Z)V

    iput v3, p4, Ldtn;->a:I

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "effectiveNodeIndexOut"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "anchor"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
