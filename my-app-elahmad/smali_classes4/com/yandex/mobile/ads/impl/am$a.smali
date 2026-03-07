.class public final Lcom/yandex/mobile/ads/impl/am$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:F

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:F

.field private n:Z

.field private o:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private p:I

.field private q:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/yandex/mobile/ads/impl/am$a;->f:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/am$a;->g:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->h:F

    iput v1, p0, Lcom/yandex/mobile/ads/impl/am$a;->i:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/am$a;->j:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->k:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->l:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->n:Z

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->o:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/am$a;->p:I

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/am;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/am;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/am;->d:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->b:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/am;->b:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->c:Landroid/text/Layout$Alignment;

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/am;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->d:Landroid/text/Layout$Alignment;

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->e:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->e:F

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->f:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->f:I

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->g:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->g:I

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->h:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->h:F

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->i:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->i:I

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->n:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->j:I

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->o:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->k:F

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->j:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->l:F

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->k:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->m:F

    iget-boolean v0, p1, Lcom/yandex/mobile/ads/impl/am;->l:Z

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->n:Z

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->m:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->o:I

    iget v0, p1, Lcom/yandex/mobile/ads/impl/am;->p:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->p:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/am;->q:F

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->q:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/am;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/am$a;-><init>(Lcom/yandex/mobile/ads/impl/am;)V

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->m:F

    return-object p0
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->g:I

    return-object p0
.end method

.method public final a(IF)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p2, p0, Lcom/yandex/mobile/ads/impl/am$a;->e:F

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->f:I

    return-object p0
.end method

.method public final a(Landroid/graphics/Bitmap;)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/am;
    .locals 22

    move-object/from16 v0, p0

    new-instance v20, Lcom/yandex/mobile/ads/impl/am;

    move-object/from16 v1, v20

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/am$a;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/am$a;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/am$a;->d:Landroid/text/Layout$Alignment;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/am$a;->b:Landroid/graphics/Bitmap;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/am$a;->e:F

    iget v7, v0, Lcom/yandex/mobile/ads/impl/am$a;->f:I

    iget v8, v0, Lcom/yandex/mobile/ads/impl/am$a;->g:I

    iget v9, v0, Lcom/yandex/mobile/ads/impl/am$a;->h:F

    iget v10, v0, Lcom/yandex/mobile/ads/impl/am$a;->i:I

    iget v11, v0, Lcom/yandex/mobile/ads/impl/am$a;->j:I

    iget v12, v0, Lcom/yandex/mobile/ads/impl/am$a;->k:F

    iget v13, v0, Lcom/yandex/mobile/ads/impl/am$a;->l:F

    iget v14, v0, Lcom/yandex/mobile/ads/impl/am$a;->m:F

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/am$a;->n:Z

    move-object/from16 v21, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/am$a;->o:I

    move/from16 v16, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/am$a;->p:I

    move/from16 v17, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/am$a;->q:F

    move/from16 v18, v1

    const/16 v19, 0x0

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lcom/yandex/mobile/ads/impl/am;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v20
.end method

.method public final a(Landroid/text/Layout$Alignment;)V
    .locals 0
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->d:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public final b(F)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->h:F

    return-object p0
.end method

.method public final b(I)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->i:I

    return-object p0
.end method

.method public final b(Landroid/text/Layout$Alignment;)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->c:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->n:Z

    return-void
.end method

.method public final b(IF)V
    .locals 0

    iput p2, p0, Lcom/yandex/mobile/ads/impl/am$a;->k:F

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->j:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->g:I

    return v0
.end method

.method public final c(I)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->p:I

    return-object p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->q:F

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->i:I

    return v0
.end method

.method public final d(F)Lcom/yandex/mobile/ads/impl/am$a;
    .locals 0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->l:F

    return-object p0
.end method

.method public final d(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->o:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/am$a;->n:Z

    return-void
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am$a;->a:Ljava/lang/CharSequence;

    return-object v0
.end method
