.class final Lfyd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Lfxp;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfxp;)V
    .locals 0

    iput-object p2, p0, Lfyd;->a:Lfxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    iget-object p0, p0, Lfyd;->a:Lfxp;

    invoke-static {p2, p1}, Lfzu;->r(Landroid/view/WindowInsets;Landroid/view/View;)Lfzu;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lfxp;->a(Landroid/view/View;Lfzu;)Lfzu;

    move-result-object p0

    invoke-virtual {p0}, Lfzu;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
