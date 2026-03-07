.class public final Leofi;
.super Ljava/lang/Object;


# instance fields
.field final a:I

.field final b:I

.field public final c:I

.field final d:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leofi;->a:I

    iput p2, p0, Leofi;->b:I

    iput p3, p0, Leofi;->c:I

    iput p4, p0, Leofi;->d:I

    return-void
.end method

.method public static a(Landroid/content/Context;I)Leofi;
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p0, Leofi;

    const p1, 0x7f080df3

    const v1, 0x7f152c75

    invoke-direct {p0, p1, v1, v0, v0}, Leofi;-><init>(IIII)V

    return-object p0

    :cond_0
    const p1, 0x7f040cfe

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Leofi;

    const v1, 0x7f152c7c

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Leofi;-><init>(IIII)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Leofi;
    .locals 3

    const v0, 0x7f040cc0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Leofi;

    const v1, 0x7f152c81

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Leofi;-><init>(IIII)V

    return-object p0
.end method
