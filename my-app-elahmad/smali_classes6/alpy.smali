.class final Lalpy;
.super Lcom/google/android/setupdesign/GlifRecyclerLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/GlifRecyclerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final gO()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/setupdesign/GlifRecyclerLayout;->gO()Z

    move-result v0

    invoke-static {p0, v0}, Lalpz;->b(Lcom/google/android/setupdesign/GlifLayout;Z)Z

    move-result p0

    return p0
.end method

.method protected final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/setupdesign/GlifRecyclerLayout;->onFinishInflate()V

    invoke-static {p0}, Lalpz;->a(Lcom/google/android/setupdesign/GlifLayout;)V

    return-void
.end method
