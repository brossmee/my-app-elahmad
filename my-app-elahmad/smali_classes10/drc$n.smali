.class public final Ldrc$n;
.super Ldrc;


# static fields
.field public static final a:Ldrc$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$n;

    invoke-direct {v0}, Ldrc$n;-><init>()V

    sput-object v0, Ldrc$n;->a:Ldrc$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ldrc;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "insertIndex"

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

    move-result-object p4

    check-cast p4, Lggey;

    invoke-interface {p4}, Lggey;->a()Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmg;

    invoke-interface {p1, p0}, Ldrd;->a(I)I

    move-result p0

    invoke-virtual {p3, v0}, Ldqe;->a(Ldmg;)I

    move-result p1

    invoke-virtual {p3, p1, p4}, Ldqe;->R(ILjava/lang/Object;)V

    invoke-interface {p2, p0, p4}, Ldmh;->h(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, Ldmh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "factory"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "groupAnchor"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
