.class public final LWV/t2;
.super LWV/r2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWV/r2;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;)Z
    .locals 0

    invoke-static {p1}, LWV/s2;->b(Landroid/widget/TextView;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p2}, LWV/s2;->a(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-void
.end method
