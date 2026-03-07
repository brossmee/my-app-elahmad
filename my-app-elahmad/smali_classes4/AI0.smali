.class public final LAI0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LAI0;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LAI0;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, LAI0;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LAI0;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, LAI0;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, LAI0;->f:I

    iput v1, p0, LAI0;->g:I

    iput v0, p0, LAI0;->h:F

    iput v1, p0, LAI0;->i:I

    iput v1, p0, LAI0;->j:I

    iput v0, p0, LAI0;->k:F

    iput v0, p0, LAI0;->l:F

    iput v0, p0, LAI0;->m:F

    iput v1, p0, LAI0;->n:I

    return-void
.end method


# virtual methods
.method public final a()LdJ0;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, LdJ0;

    iget-object v2, v0, LAI0;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, LAI0;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, LAI0;->d:Landroid/text/Layout$Alignment;

    iget-object v5, v0, LAI0;->b:Landroid/graphics/Bitmap;

    iget v6, v0, LAI0;->e:F

    iget v7, v0, LAI0;->f:I

    iget v8, v0, LAI0;->g:I

    iget v9, v0, LAI0;->h:F

    iget v10, v0, LAI0;->i:I

    iget v11, v0, LAI0;->j:I

    iget v12, v0, LAI0;->k:F

    iget v13, v0, LAI0;->l:F

    iget v14, v0, LAI0;->m:F

    iget v15, v0, LAI0;->n:I

    iget v1, v0, LAI0;->o:F

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, LdJ0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    return-object v17
.end method
