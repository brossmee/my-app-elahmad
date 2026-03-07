.class final Lehc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lehc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lehc;

    invoke-direct {v0}, Lehc;-><init>()V

    sput-object v0, Lehc;->a:Lehc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)J
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result p0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p1

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
