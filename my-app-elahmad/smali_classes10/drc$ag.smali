.class public final Ldrc$ag;
.super Ldrc;


# static fields
.field public static final a:Ldrc$ag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$ag;

    invoke-direct {v0}, Ldrc$ag;-><init>()V

    sput-object v0, Ldrc$ag;->a:Ldrc$ag;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Ldrc;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "groupSlotIndex"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ldpu;

    invoke-interface {p1, p0}, Ldrd;->a(I)I

    move-result p0

    if-eqz v0, :cond_0

    move-object p1, p2

    check-cast p1, Ldpu;

    iget-object p1, p1, Ldpu;->a:Ldpt;

    invoke-interface {p4, p1}, Ldps;->d(Ldpt;)V

    :cond_0
    iget p1, p3, Ldqe;->o:I

    invoke-virtual {p3, p1, p0, p2}, Ldqe;->x(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ldpu;

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Ldqe;->g()I

    move-result p2

    iget v0, p3, Ldqe;->o:I

    invoke-virtual {p3, v0, p0}, Ldqe;->o(II)I

    move-result p0

    sub-int/2addr p2, p0

    check-cast p1, Ldpu;

    iget-object p0, p1, Ldpu;->a:Ldpt;

    check-cast p4, Ldmx$a;

    const/4 p1, -0x1

    invoke-virtual {p4, p0, p2, p1, p1}, Ldmx$a;->c(Ljava/lang/Object;III)V

    return-void

    :cond_1
    instance-of p0, p1, Ldpf;

    if-eqz p0, :cond_2

    check-cast p1, Ldpf;

    invoke-virtual {p1}, Ldpf;->c()V

    :cond_2
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "value"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
