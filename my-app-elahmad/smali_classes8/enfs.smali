.class public final Lenfs;
.super Lcom/google/android/setupdesign/GlifLayout;


# instance fields
.field private final a:Lelud;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;)V

    invoke-super {p0}, Lcom/google/android/setupdesign/GlifLayout;->onFinishInflate()V

    const-class p1, Lelud;

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    iput-object p1, p0, Lenfs;->a:Lelud;

    const-class v0, Lelud;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->v(Ljava/lang/Class;Lelui;)V

    return-void
.end method


# virtual methods
.method protected final J(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/setupdesign/GlifLayout;->onFinishInflate()V

    return-void
.end method

.method protected final l(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0e0ce6

    invoke-super {p0, p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->l(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p0

    const-string p1, "onInflateTemplate(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
