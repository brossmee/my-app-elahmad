.class public final Ldrc$y;
.super Ldrc;


# static fields
.field public static final a:Ldrc$y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$y;

    invoke-direct {v0}, Ldrc$y;-><init>()V

    sput-object v0, Ldrc$y;->a:Ldrc$y;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "removeIndex"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "count"

    goto :goto_0

    :cond_1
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

    move-result p1

    invoke-interface {p2, p0, p1}, Ldmh;->j(II)V

    return-void
.end method
