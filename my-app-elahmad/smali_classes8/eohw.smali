.class public final Leohw;
.super Lfwu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    instance-of p0, p1, Landroid/widget/EditText;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ""

    invoke-virtual {p2, p0}, Lgad;->w(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lgad;->x(Z)V

    invoke-virtual {p2, p0}, Lgad;->J(Z)V

    sget-object p0, Lgaa;->e:Lgaa;

    invoke-virtual {p2, p0}, Lgad;->an(Lgaa;)V

    sget-object p0, Lgaa;->f:Lgaa;

    invoke-virtual {p2, p0}, Lgad;->an(Lgaa;)V

    :cond_0
    return-void
.end method
