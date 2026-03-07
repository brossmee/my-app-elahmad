.class public final Lqkg;
.super Lqpy;


# instance fields
.field public final t:Lcom/google/android/material/chip/Chip;

.field final synthetic u:Lqkh;

.field private final v:Lqbt;


# direct methods
.method public constructor <init>(Lqkh;Landroid/view/View;Lqbt;)V
    .locals 0

    iput-object p1, p0, Lqkg;->u:Lqkh;

    invoke-direct {p0, p2}, Lqpy;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b0a89

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/chip/Chip;

    iput-object p1, p0, Lqkg;->t:Lcom/google/android/material/chip/Chip;

    iput-object p3, p0, Lqkg;->v:Lqbt;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 3

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->e:Lqpu;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lqkd;

    iget-object p1, p1, Lqkd;->a:Lfbjb;

    iget-object v0, p0, Lqkg;->t:Lcom/google/android/material/chip/Chip;

    iget-object v1, p1, Lfbjb;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lqkg;->u:Lqkh;

    iget-object v0, v0, Lqkh;->g:Landroid/content/Context;

    const v1, 0x7f040305

    const v2, 0x7f0606bc

    invoke-static {v0, v1, v2}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v0

    iget v1, p1, Lfbjb;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    iget-object v1, p1, Lfbjb;->d:Lfblt;

    if-nez v1, :cond_1

    sget-object v1, Lfblt;->a:Lfblt;

    :cond_1
    iget v1, v1, Lfblt;->c:I

    invoke-static {v1}, Lfbls;->b(I)Lfbls;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lqkg;->u:Lqkh;

    iget-object v2, v2, Lqkh;->g:Landroid/content/Context;

    invoke-static {v2, v1}, Lqoj;->a(Landroid/content/Context;Lfbls;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lqkg;->u:Lqkh;

    iget-object v2, v2, Lqkh;->g:Landroid/content/Context;

    invoke-static {v2, v1}, Lqoj;->b(Landroid/content/Context;Lfbls;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lqkg;->t:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/material/chip/Chip;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lqkg;->t:Lcom/google/android/material/chip/Chip;

    invoke-static {v0}, Lbjkt;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->k(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p1, Lfbjb;->d:Lfblt;

    if-nez v0, :cond_3

    sget-object v1, Lfblt;->a:Lfblt;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget v1, v1, Lfblt;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lqkg;->v:Lqbt;

    if-nez v0, :cond_4

    sget-object v0, Lfblt;->a:Lfblt;

    :cond_4
    iget-object v0, v0, Lfblt;->d:Ljava/lang/String;

    new-instance v2, Lqke;

    invoke-direct {v2, p0}, Lqke;-><init>(Lqkg;)V

    invoke-interface {v1, v0, v2}, Lqbt;->b(Ljava/lang/String;Lqbs;)V

    :cond_5
    iget-object v0, p0, Lqkg;->t:Lcom/google/android/material/chip/Chip;

    new-instance v1, Lqkf;

    invoke-direct {v1, p0, p1}, Lqkf;-><init>(Lqkg;Lfbjb;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
