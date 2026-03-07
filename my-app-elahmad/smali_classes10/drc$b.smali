.class public final Ldrc$b;
.super Ldrc;


# static fields
.field public static final a:Ldrc$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$b;

    invoke-direct {v0}, Ldrc$b;-><init>()V

    sput-object v0, Ldrc$b;->a:Ldrc$b;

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
    .locals 3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmg;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ldpu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldpu;

    iget-object v0, v0, Ldpu;->a:Ldpt;

    invoke-interface {p4, v0}, Ldps;->d(Ldpt;)V

    :cond_0
    iget p4, p3, Ldqe;->m:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Ldqe;->h:I

    iget v0, p3, Ldqe;->i:I

    invoke-virtual {p3, p0}, Ldqe;->a(Ldmg;)I

    move-result p0

    iget-object v1, p3, Ldqe;->b:[I

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p3, v2}, Ldqe;->h(I)I

    move-result v2

    invoke-virtual {p3, v1, v2}, Ldqe;->c([II)I

    move-result v1

    iput v1, p3, Ldqe;->h:I

    iput v1, p3, Ldqe;->i:I

    invoke-virtual {p3, p2, p0}, Ldqe;->F(II)V

    if-lt p4, v1, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object p0, p3, Ldqe;->c:[Ljava/lang/Object;

    aput-object p1, p0, v1

    iput p4, p3, Ldqe;->h:I

    iput v0, p3, Ldqe;->i:I

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "anchor"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "value"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
