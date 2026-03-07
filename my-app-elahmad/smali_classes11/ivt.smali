.class final Livt;
.super Ljava/lang/Object;

# interfaces
.implements Livs;


# static fields
.field public static final a:Livt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Livt;

    invoke-direct {v0}, Livt;-><init>()V

    sput-object v0, Livt;->a:Livt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)F

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F
    .locals 0

    const-string p0, "configuration"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "windowMetrics"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)F

    move-result p0

    return p0
.end method
