.class public final Ldrc$ac;
.super Ldrc;


# static fields
.field public static final a:Ldrc$ac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$ac;

    invoke-direct {v0}, Ldrc$ac;-><init>()V

    sput-object v0, Ldrc$ac;->a:Ldrc$ac;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "count"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 8

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->a(I)I

    move-result p1

    invoke-virtual {p3}, Ldqe;->g()I

    move-result p2

    iget v0, p3, Ldqe;->q:I

    invoke-virtual {p3, v0}, Ldqe;->q(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iget-object v3, p3, Ldqe;->b:[I

    invoke-virtual {p3, v0}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p3, v3, v0}, Ldqe;->c([II)I

    move-result v0

    sub-int v3, v0, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v3, p3, Ldqe;->c:[Ljava/lang/Object;

    invoke-virtual {p3, v1}, Ldqe;->d(I)I

    move-result v4

    aget-object v3, v3, v4

    instance-of v4, v3, Ldpu;

    if-eqz v4, :cond_1

    sub-int v4, p2, v1

    check-cast v3, Ldpu;

    iget-object v5, v3, Ldpu;->b:Ldmg;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ldmg;->a()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p3, v5}, Ldqe;->a(Ldmg;)I

    move-result v6

    invoke-virtual {p3}, Ldqe;->g()I

    move-result v5

    invoke-virtual {p3, v6}, Ldqe;->p(I)I

    move-result v7

    sub-int/2addr v5, v7

    goto :goto_1

    :cond_0
    move v5, v6

    :goto_1
    iget-object v3, v3, Ldpu;->a:Ldpt;

    move-object v7, p4

    check-cast v7, Ldmx$a;

    invoke-virtual {v7, v3, v4, v6, v5}, Ldmx$a;->c(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_1
    instance-of v4, v3, Ldpf;

    if-eqz v4, :cond_2

    check-cast v3, Ldpf;

    invoke-virtual {v3}, Ldpf;->c()V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    move p2, v2

    goto :goto_3

    :cond_4
    move p2, p0

    :goto_3
    invoke-static {p2}, Ldmt;->m(Z)V

    iget p2, p3, Ldqe;->q:I

    iget-object p4, p3, Ldqe;->b:[I

    invoke-virtual {p3, p2}, Ldqe;->h(I)I

    move-result v0

    invoke-virtual {p3, p4, v0}, Ldqe;->n([II)I

    move-result p4

    iget-object v0, p3, Ldqe;->b:[I

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, Ldqe;->h(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Ldqe;->c([II)I

    move-result v0

    sub-int/2addr v0, p1

    if-lt v0, p4, :cond_5

    move p0, v2

    :cond_5
    invoke-static {p0}, Ldmt;->m(Z)V

    invoke-virtual {p3, v0, p1, p2}, Ldqe;->J(III)V

    iget p0, p3, Ldqe;->h:I

    if-lt p0, p4, :cond_6

    sub-int/2addr p0, p1

    iput p0, p3, Ldqe;->h:I

    :cond_6
    return-void
.end method
