.class final Lidg;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    iput-object p1, p0, Lidg;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lidg;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    check-cast p1, Lito;

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l:Lito;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l:Lito;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
