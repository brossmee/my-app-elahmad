.class public final Leon;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leon$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leon$1;

    invoke-direct {v0}, Leon$1;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Ldwd$c;->r:I

    sput-object v0, Leon;->a:Leon$1;

    return-void
.end method

.method public static final a(Ldwd$b;Ldwd$b;)I
    .locals 1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ldvv;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
