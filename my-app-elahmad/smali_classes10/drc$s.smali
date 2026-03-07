.class public final Ldrc$s;
.super Ldrc;


# static fields
.field public static final a:Ldrc$s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$s;

    invoke-direct {v0}, Ldrc$s;-><init>()V

    sput-object v0, Ldrc$s;->a:Ldrc$s;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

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

    const-string p0, "from"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "to"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "count"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->a(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ldrd;->a(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-interface {p1, p4}, Ldrd;->a(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Ldmh;->i(III)V

    return-void
.end method
