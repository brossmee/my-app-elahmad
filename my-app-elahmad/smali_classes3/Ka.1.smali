.class public final LKa;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final t:LKa;

.field public static final u:LWh;


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Landroid/text/Layout$Alignment;

.field public final e:Landroid/text/Layout$Alignment;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:F

.field public final r:I

.field public final s:F


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v18, LKa;

    move-object/from16 v0, v18

    const/high16 v15, -0x1000000

    const/16 v17, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    const v13, -0x800001

    move v11, v13

    move v8, v13

    move v12, v13

    move v5, v13

    const/high16 v16, -0x80000000

    move/from16 v7, v16

    move/from16 v10, v16

    move/from16 v9, v16

    move/from16 v6, v16

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v17}, LKa;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    sput-object v18, LKa;->t:LKa;

    new-instance v0, LWh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, LKa;->u:LWh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez v1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LeZ0;->f(Z)V

    :goto_1
    instance-of v3, v1, Landroid/text/Spanned;

    if-eqz v3, :cond_2

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v1

    iput-object v1, v0, LKa;->c:Ljava/lang/CharSequence;

    :goto_2
    move-object v1, p2

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LKa;->c:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, LKa;->c:Ljava/lang/CharSequence;

    goto :goto_2

    :goto_3
    iput-object v1, v0, LKa;->d:Landroid/text/Layout$Alignment;

    move-object v1, p3

    iput-object v1, v0, LKa;->e:Landroid/text/Layout$Alignment;

    iput-object v2, v0, LKa;->f:Landroid/graphics/Bitmap;

    move v1, p5

    iput v1, v0, LKa;->g:F

    move v1, p6

    iput v1, v0, LKa;->h:I

    move v1, p7

    iput v1, v0, LKa;->i:I

    move v1, p8

    iput v1, v0, LKa;->j:F

    move v1, p9

    iput v1, v0, LKa;->k:I

    move/from16 v1, p12

    iput v1, v0, LKa;->l:F

    move/from16 v1, p13

    iput v1, v0, LKa;->m:F

    move/from16 v1, p14

    iput-boolean v1, v0, LKa;->n:Z

    move/from16 v1, p15

    iput v1, v0, LKa;->o:I

    move v1, p10

    iput v1, v0, LKa;->p:I

    move v1, p11

    iput v1, v0, LKa;->q:F

    move/from16 v1, p16

    iput v1, v0, LKa;->r:I

    move/from16 v1, p17

    iput v1, v0, LKa;->s:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LKa;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LKa;->d:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LKa;->e:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LKa;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->g:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->h:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x6

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->i:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x7

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->j:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v1, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->k:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x9

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->p:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->q:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v1, 0xb

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->l:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v1, 0xc

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->m:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v1, 0xe

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LKa;->n:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xd

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->o:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LKa;->r:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LKa;->s:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public final b()LJa;
    .locals 2

    new-instance v0, LJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LKa;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, LJa;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, LKa;->f:Landroid/graphics/Bitmap;

    iput-object v1, v0, LJa;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, LKa;->d:Landroid/text/Layout$Alignment;

    iput-object v1, v0, LJa;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p0, LKa;->e:Landroid/text/Layout$Alignment;

    iput-object v1, v0, LJa;->d:Landroid/text/Layout$Alignment;

    iget v1, p0, LKa;->g:F

    iput v1, v0, LJa;->e:F

    iget v1, p0, LKa;->h:I

    iput v1, v0, LJa;->f:I

    iget v1, p0, LKa;->i:I

    iput v1, v0, LJa;->g:I

    iget v1, p0, LKa;->j:F

    iput v1, v0, LJa;->h:F

    iget v1, p0, LKa;->k:I

    iput v1, v0, LJa;->i:I

    iget v1, p0, LKa;->p:I

    iput v1, v0, LJa;->j:I

    iget v1, p0, LKa;->q:F

    iput v1, v0, LJa;->k:F

    iget v1, p0, LKa;->l:F

    iput v1, v0, LJa;->l:F

    iget v1, p0, LKa;->m:F

    iput v1, v0, LJa;->m:F

    iget-boolean v1, p0, LKa;->n:Z

    iput-boolean v1, v0, LJa;->n:Z

    iget v1, p0, LKa;->o:I

    iput v1, v0, LJa;->o:I

    iget v1, p0, LKa;->r:I

    iput v1, v0, LJa;->p:I

    iget v1, p0, LKa;->s:F

    iput v1, v0, LJa;->q:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LKa;

    if-eq v3, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, LKa;

    iget-object v2, p0, LKa;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, LKa;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LKa;->d:Landroid/text/Layout$Alignment;

    iget-object v3, p1, LKa;->d:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LKa;->e:Landroid/text/Layout$Alignment;

    iget-object v3, p1, LKa;->e:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_3

    iget-object v2, p1, LKa;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, LKa;->f:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget v2, p0, LKa;->g:F

    iget v3, p1, LKa;->g:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, LKa;->h:I

    iget v3, p1, LKa;->h:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->i:I

    iget v3, p1, LKa;->i:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->j:F

    iget v3, p1, LKa;->j:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, LKa;->k:I

    iget v3, p1, LKa;->k:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->l:F

    iget v3, p1, LKa;->l:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, LKa;->m:F

    iget v3, p1, LKa;->m:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget-boolean v2, p0, LKa;->n:Z

    iget-boolean v3, p1, LKa;->n:Z

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->o:I

    iget v3, p1, LKa;->o:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->p:I

    iget v3, p1, LKa;->p:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->q:F

    iget v3, p1, LKa;->q:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, LKa;->r:I

    iget v3, p1, LKa;->r:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LKa;->s:F

    iget p1, p1, LKa;->s:F

    cmpl-float p1, v2, p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LKa;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v0, LKa;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, LKa;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, LKa;->j:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v0, LKa;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, LKa;->l:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v7, v0, LKa;->m:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-boolean v8, v0, LKa;->n:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v9, v0, LKa;->o:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, LKa;->p:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, LKa;->q:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, v0, LKa;->r:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, LKa;->s:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v14, v0, LKa;->c:Ljava/lang/CharSequence;

    iget-object v15, v0, LKa;->d:Landroid/text/Layout$Alignment;

    move-object/from16 v16, v13

    iget-object v13, v0, LKa;->e:Landroid/text/Layout$Alignment;

    move-object/from16 v17, v12

    iget-object v12, v0, LKa;->f:Landroid/graphics/Bitmap;

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v14, v0, v18

    const/4 v14, 0x1

    aput-object v15, v0, v14

    const/4 v14, 0x2

    aput-object v13, v0, v14

    const/4 v13, 0x3

    aput-object v12, v0, v13

    const/4 v12, 0x4

    aput-object v1, v0, v12

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v3, v0, v1

    const/4 v1, 0x7

    aput-object v4, v0, v1

    const/16 v1, 0x8

    aput-object v5, v0, v1

    const/16 v1, 0x9

    aput-object v6, v0, v1

    const/16 v1, 0xa

    aput-object v7, v0, v1

    const/16 v1, 0xb

    aput-object v8, v0, v1

    const/16 v1, 0xc

    aput-object v9, v0, v1

    const/16 v1, 0xd

    aput-object v10, v0, v1

    const/16 v1, 0xe

    aput-object v11, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    const/16 v1, 0x10

    aput-object v16, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
