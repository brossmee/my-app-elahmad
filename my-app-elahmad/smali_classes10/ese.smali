.class public final Lese;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lese;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lese;

    invoke-direct {v0}, Lese;-><init>()V

    sput-object v0, Lese;->a:Lese;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/accessibility/AccessibilityManager;II)I
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    return p0
.end method
