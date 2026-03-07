.class public final LWV/Cy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:I

.field public final d:Ljava/lang/CharSequence;

.field public final e:I

.field public final f:Ljava/lang/Character;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/CharSequence;

.field public final j:Landroid/view/View$OnClickListener;

.field public final k:Landroid/content/Intent;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LWV/Cy;->a:I

    iput-object p3, p0, LWV/Cy;->b:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LWV/Cy;->c:I

    iput-object p5, p0, LWV/Cy;->d:Ljava/lang/CharSequence;

    iput p1, p0, LWV/Cy;->e:I

    iput-object p6, p0, LWV/Cy;->f:Ljava/lang/Character;

    iput p7, p0, LWV/Cy;->g:I

    iput p8, p0, LWV/Cy;->h:I

    iput-object p9, p0, LWV/Cy;->i:Ljava/lang/CharSequence;

    iput-object p10, p0, LWV/Cy;->j:Landroid/view/View$OnClickListener;

    iput-object p11, p0, LWV/Cy;->k:Landroid/content/Intent;

    iput-boolean p12, p0, LWV/Cy;->l:Z

    iput-boolean p13, p0, LWV/Cy;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, LWV/Cy;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-nez v2, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1

    :cond_1
    iget-object p1, p0, LWV/Cy;->b:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LWV/Cy;

    iget v0, p0, LWV/Cy;->g:I

    iget p1, p1, LWV/Cy;->g:I

    sub-int/2addr v0, p1

    return v0
.end method
