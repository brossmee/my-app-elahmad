.class public final Lzjb;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lzjh;

.field private ag:I

.field public b:Lcom/google/android/setupdesign/GlifLayout;

.field private c:I

.field private d:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {}, Lzjh;->values()[Lzjh;

    move-result-object p3

    const-string v0, "UWP_SCREEN_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object p3, p3, v0

    iput-object p3, p0, Lzjb;->a:Lzjh;

    const-string p3, "UWP_HEADER_TEXT"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lzjb;->c:I

    const-string p3, "UWP_REJECT_BUTTON_TEXT"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object p3, Leqsl;->a:Leqsl;

    :goto_0
    iput-object p3, p0, Lzjb;->d:Lequn;

    const-string p3, "UWP_ACCEPT_BUTTON_TEXT"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lzjb;->ag:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0e0af1

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p2, p0, Lzjb;->b:Lcom/google/android/setupdesign/GlifLayout;

    iget p3, p0, Lzjb;->c:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lgto;

    new-instance v0, Lzjg;

    new-instance v1, Lzjd;

    invoke-direct {v1}, Lzjd;-><init>()V

    invoke-direct {v0, v1}, Lzjg;-><init>(Lzjd;)V

    invoke-direct {p2, p3, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p3, Lzji;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lzji;

    iget-object p3, p0, Lzjb;->b:Lcom/google/android/setupdesign/GlifLayout;

    const-class v0, Lelud;

    invoke-virtual {p3, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p3

    check-cast p3, Lelud;

    new-instance v0, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lelue;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lzjb;->ag:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lelue;->a:Ljava/lang/String;

    new-instance v1, Lzix;

    invoke-direct {v1, p0, p2}, Lzix;-><init>(Lzjb;Lzji;)V

    iput-object v1, v0, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object v0

    invoke-virtual {p3, v0}, Lelud;->b(Leluf;)V

    iget-object v0, p0, Lzjb;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lelue;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lzjb;->d:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lelue;->a:Ljava/lang/String;

    new-instance p1, Lziy;

    invoke-direct {p1, p0, p2}, Lziy;-><init>(Lzjb;Lzji;)V

    iput-object p1, v0, Lelue;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object p1

    invoke-virtual {p3, p1}, Lelud;->c(Leluf;)V

    :cond_1
    iget-object p1, p0, Lzjb;->a:Lzjh;

    iget-object p2, p2, Lzji;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgrd;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgrd;

    new-instance p2, Lziz;

    invoke-direct {p2, p0}, Lziz;-><init>(Lzjb;)V

    invoke-virtual {p1, p0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p0, p0, Lzjb;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method
