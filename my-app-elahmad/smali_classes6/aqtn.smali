.class public final synthetic Laqtn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqtq;

.field public final synthetic b:Laqtz;


# direct methods
.method public synthetic constructor <init>(Laqtq;Laqtz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqtn;->a:Laqtq;

    iput-object p2, p0, Laqtn;->b:Laqtz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Laqtn;->a:Laqtq;

    iget-object v1, v0, Laqtq;->a:Laqtr;

    iget-object v2, v1, Laqtr;->an:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    iget-object v1, v1, Laqtr;->al:Landroid/content/Context;

    const v4, 0x7f15090f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Laqtq;->a:Laqtr;

    iget-object v4, v4, Laqtr;->al:Landroid/content/Context;

    iget-object p0, p0, Laqtn;->b:Laqtz;

    iget v5, p0, Laqtz;->c:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Laqtq;->a:Laqtr;

    iget-object v2, v1, Laqtr;->ao:Landroid/widget/TextView;

    iget-object v1, v1, Laqtr;->al:Landroid/content/Context;

    iget v3, p0, Laqtz;->d:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Laqtq;->a:Laqtr;

    iget-object v1, v1, Laqtr;->ao:Landroid/widget/TextView;

    new-instance v2, Laqtp;

    invoke-direct {v2, v0, p0}, Laqtp;-><init>(Laqtq;Laqtz;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Laqtq;->a:Laqtr;

    iget-object p0, p0, Laqtr;->ai:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->T(Z)V

    iget-object p0, v0, Laqtq;->a:Laqtr;

    iget-object p0, p0, Laqtr;->am:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
