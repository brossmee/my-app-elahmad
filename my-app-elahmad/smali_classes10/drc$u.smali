.class public final Ldrc$u;
.super Ldrc;


# static fields
.field public static final a:Ldrc$u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$u;

    invoke-direct {v0}, Ldrc$u;-><init>()V

    sput-object v0, Ldrc$u;->a:Ldrc$u;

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

    const-string p0, "insertIndex"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldmg;

    invoke-interface {p1, p0}, Ldrd;->a(I)I

    move-result p0

    invoke-interface {p2}, Ldmh;->f()V

    invoke-virtual {p3, p4}, Ldqe;->a(Ldmg;)I

    move-result p1

    invoke-virtual {p3, p1}, Ldqe;->w(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldmh;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "groupAnchor"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
