.class public Lafns;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final y()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/setupdesign/GlifLayout;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p1, p2}, Lojo;->setTitle(I)V

    invoke-direct {p0}, Lafns;->y()V

    return-void
.end method

.method public final B(Lcom/google/android/setupdesign/GlifLayout;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p1, p2}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lafns;->y()V

    return-void
.end method

.method protected x()V
    .locals 0

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lafns;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lafns;->x()V

    :cond_0
    return-void
.end method
