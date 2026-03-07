.class public final Lemnz;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lflgt;->a:Lflgt;

    iget v0, v0, Lflgt;->g:I

    sput v0, Lemnz;->a:I

    sget-object v0, Lflgt;->c:Lflgt;

    iget v0, v0, Lflgt;->g:I

    sput v0, Lemnz;->b:I

    sget-object v0, Lflgt;->b:Lflgt;

    iget v0, v0, Lflgt;->g:I

    sput v0, Lemnz;->c:I

    return-void
.end method

.method public static a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(ILflgt;)Z
    .locals 0

    iget p1, p1, Lflgt;->g:I

    invoke-static {p0, p1}, Lemnz;->a(II)Z

    move-result p0

    return p0
.end method
