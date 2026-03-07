.class public final LWV/By;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/Character;

.field public g:I

.field public h:I

.field public final i:Ljava/lang/CharSequence;

.field public j:Landroid/view/View$OnClickListener;

.field public final k:Landroid/content/Intent;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/By;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, LWV/By;->b:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, p0, LWV/By;->c:I

    iput v0, p0, LWV/By;->d:I

    iput-object p1, p0, LWV/By;->e:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LWV/By;->f:Ljava/lang/Character;

    iput v0, p0, LWV/By;->g:I

    iput v0, p0, LWV/By;->h:I

    iput-object p1, p0, LWV/By;->i:Ljava/lang/CharSequence;

    iput-object p1, p0, LWV/By;->j:Landroid/view/View$OnClickListener;

    iput-object p1, p0, LWV/By;->k:Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/By;->l:Z

    iput-boolean v0, p0, LWV/By;->m:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/By;->b:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput p1, p0, LWV/By;->a:I

    iput p1, p0, LWV/By;->c:I

    iput p1, p0, LWV/By;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, LWV/By;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LWV/By;->f:Ljava/lang/Character;

    iput p1, p0, LWV/By;->g:I

    iput p1, p0, LWV/By;->h:I

    iput-object v0, p0, LWV/By;->i:Ljava/lang/CharSequence;

    iput-object v0, p0, LWV/By;->j:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LWV/By;->k:Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/By;->l:Z

    iput-boolean p1, p0, LWV/By;->m:Z

    return-void
.end method


# virtual methods
.method public final a()LWV/Cy;
    .locals 15

    new-instance v14, LWV/Cy;

    iget v1, p0, LWV/By;->c:I

    iget v2, p0, LWV/By;->d:I

    iget-object v3, p0, LWV/By;->e:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LWV/By;->f:Ljava/lang/Character;

    iget v7, p0, LWV/By;->g:I

    iget v8, p0, LWV/By;->h:I

    iget-object v9, p0, LWV/By;->i:Ljava/lang/CharSequence;

    iget-object v10, p0, LWV/By;->j:Landroid/view/View$OnClickListener;

    iget-object v11, p0, LWV/By;->k:Landroid/content/Intent;

    iget-boolean v12, p0, LWV/By;->l:Z

    iget-boolean v13, p0, LWV/By;->m:Z

    iget v4, p0, LWV/By;->a:I

    iget-object v5, p0, LWV/By;->b:Ljava/lang/CharSequence;

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, LWV/Cy;-><init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V

    return-object v14
.end method

.method public final b(I)V
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, LWV/By;->g:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid order in category. Must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
