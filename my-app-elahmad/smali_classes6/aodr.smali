.class final Laodr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/material/button/MaterialButton;

.field final synthetic b:Laoea;


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Laoea;)V
    .locals 0

    iput-object p1, p0, Laodr;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Laodr;->b:Laoea;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Laodr;->b:Laoea;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Leksr;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    const v4, 0x7f160568

    invoke-direct {v2, p1, v0, v3, v4}, Leksr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Leksg;

    invoke-direct {p1, v2}, Leksg;-><init>(Leksr;)V

    invoke-static {v1, v2, p1}, Lekte;->c(Landroid/content/Context;Leksr;Leksg;)Lekte;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Laodr;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->o(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
