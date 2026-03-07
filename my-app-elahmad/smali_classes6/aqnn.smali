.class public Laqnn;
.super Landroid/support/v7/widget/AppCompatImageView;

# interfaces
.implements Ldbri;


# instance fields
.field private a:Ldbqo;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Laqnn;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqnn;->b()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Laqnn;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqnn;->b()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Laqnn;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqnn;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    iget-boolean v0, p0, Laqnn;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laqnn;->b:Z

    invoke-virtual {p0}, Laqnn;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    check-cast v0, Lajaj;

    iget-object v0, v0, Lajaj;->a:Laizz;

    iget-object v0, v0, Laizz;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laojp;

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->b:Laojp;

    :cond_0
    return-void
.end method

.method public final iI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laqnn;->a:Ldbqo;

    if-nez v0, :cond_0

    new-instance v0, Ldbqo;

    invoke-direct {v0, p0}, Ldbqo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Laqnn;->a:Ldbqo;

    :cond_0
    iget-object p0, p0, Laqnn;->a:Ldbqo;

    invoke-virtual {p0}, Ldbqo;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
