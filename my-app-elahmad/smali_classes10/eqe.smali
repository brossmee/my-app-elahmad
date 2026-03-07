.class public final Leqe;
.super Ljava/lang/Object;

# interfaces
.implements Leqd;


# instance fields
.field private final a:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Leqe;->a:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-wide p1

    :cond_0
    const/4 v0, 0x1

    if-eq v0, p3, :cond_1

    const/4 p3, 0x3

    goto :goto_0

    :cond_1
    const/4 p3, 0x7

    :goto_0
    iget-object p0, p0, Leqe;->a:Landroid/view/accessibility/AccessibilityManager;

    long-to-int p1, p1

    sget-object p2, Lese;->a:Lese;

    invoke-virtual {p2, p0, p1, p3}, Lese;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result p0

    const p1, 0x7fffffff

    if-ne p0, p1, :cond_2

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_2
    int-to-long p0, p0

    return-wide p0
.end method
