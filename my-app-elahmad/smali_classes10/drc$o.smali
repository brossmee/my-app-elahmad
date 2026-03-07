.class public final Ldrc$o;
.super Ldrc;


# static fields
.field public static final a:Ldrc$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$o;

    invoke-direct {v0}, Ldrc$o;-><init>()V

    sput-object v0, Ldrc$o;->a:Ldrc$o;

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
    .locals 0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqb;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldmg;

    invoke-virtual {p3}, Ldqe;->z()V

    invoke-virtual {p0, p1}, Ldqb;->a(Ldmg;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Ldqe;->Z(Ldqb;I)V

    invoke-virtual {p3}, Ldqe;->B()V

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

    const-string p0, "from"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
