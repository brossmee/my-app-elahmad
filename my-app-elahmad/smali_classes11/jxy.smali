.class public final Ljxy;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/widget/Button;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/view/View$OnClickListener;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljxy;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ljxy;->a:Landroid/widget/Button;

    iget-object v1, p0, Ljxy;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ljxy;->a:Landroid/widget/Button;

    iget-object v1, p0, Ljxy;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljxy;->a:Landroid/widget/Button;

    iget v1, p0, Ljxy;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-boolean v0, p0, Ljxy;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljxy;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljxy;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Ljxy;->a:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
