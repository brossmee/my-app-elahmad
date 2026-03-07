.class final Lesc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lesc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesc;

    invoke-direct {v0}, Lesc;-><init>()V

    sput-object v0, Lesc;->a:Lesc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final b(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
