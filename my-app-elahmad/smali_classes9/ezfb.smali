.class final Lezfb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgfbg;

.field public final b:I


# direct methods
.method private constructor <init>(ILgfbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lezfb;->b:I

    iput-object p2, p0, Lezfb;->a:Lgfbg;

    return-void
.end method

.method static a(ILgfbg;)Lezfb;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x5

    :cond_0
    const v0, 0x1

    invoke-static {v0}, Lequr;->s(Z)V

    new-instance v0, Lezfb;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lezfb;-><init>(ILgfbg;)V

    return-object v0
.end method

.method static b(I)Lezfb;
    .locals 2

    const v0, 0x1

    invoke-static {v0}, Lequr;->s(Z)V

    new-instance v0, Lezfb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lezfb;-><init>(ILgfbg;)V

    return-object v0
.end method
