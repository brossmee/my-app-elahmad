.class public final LWV/md;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:[F

.field public e:[F

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:Landroid/view/inputmethod/EditorBoundsInfo;

.field public p:Landroid/view/inputmethod/CursorAnchorInfo;

.field public final q:Landroid/graphics/Matrix;

.field public final r:[I

.field public final s:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final t:LWV/yl;

.field public final u:LWV/hl;

.field public final v:LWV/ld;


# direct methods
.method public constructor <init>(LWV/yl;LWV/hl;LWV/ld;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LWV/md;->q:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LWV/md;->r:[I

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, p0, LWV/md;->s:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iput-object p1, p0, LWV/md;->t:LWV/yl;

    iput-object p2, p0, LWV/md;->u:LWV/hl;

    iput-object p3, p0, LWV/md;->v:LWV/ld;

    return-void
.end method


# virtual methods
.method public final a(ZZLandroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, LWV/md;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v1, p0, LWV/md;->c:Z

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    :cond_2
    :goto_0
    iput-boolean p2, p0, LWV/md;->c:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iput-boolean p2, p0, LWV/md;->b:Z

    invoke-virtual {p0, p3}, LWV/md;->b(Landroid/view/View;)V

    :cond_3
    return p2
.end method

.method public final b(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LWV/md;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, v0, LWV/md;->s:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    iget-object v3, v0, LWV/md;->u:LWV/hl;

    iget-object v3, v3, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object v4, v3, Lorg/chromium/content/browser/input/ImeAdapterImpl;->t:Ljava/lang/String;

    iget v5, v3, Lorg/chromium/content/browser/input/ImeAdapterImpl;->r:I

    iget v6, v3, Lorg/chromium/content/browser/input/ImeAdapterImpl;->s:I

    iget v7, v3, Lorg/chromium/content/browser/input/ImeAdapterImpl;->u:I

    iget v3, v3, Lorg/chromium/content/browser/input/ImeAdapterImpl;->v:I

    if-eqz v4, :cond_1

    if-ltz v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v3, v8, :cond_1

    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v0, LWV/md;->d:[F

    if-eqz v3, :cond_1

    array-length v4, v3

    div-int/lit8 v4, v4, 0x4

    move v8, v2

    :goto_0
    if-ge v8, v4, :cond_1

    mul-int/lit8 v9, v8, 0x4

    aget v12, v3, v9

    add-int/lit8 v10, v9, 0x1

    aget v13, v3, v10

    add-int/lit8 v10, v9, 0x2

    aget v14, v3, v10

    add-int/lit8 v9, v9, 0x3

    aget v15, v3, v9

    add-int v11, v7, v8

    iget-object v10, v0, LWV/md;->s:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3

    iget-object v3, v0, LWV/md;->e:[F

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    array-length v4, v3

    div-int/lit8 v4, v4, 0x4

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_3

    mul-int/lit8 v8, v7, 0x4

    aget v9, v3, v8

    add-int/lit8 v10, v8, 0x1

    aget v10, v3, v10

    add-int/lit8 v11, v8, 0x2

    aget v11, v3, v11

    add-int/lit8 v8, v8, 0x3

    aget v8, v3, v8

    invoke-static {v1, v9, v10, v11, v8}, LWV/kd;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v0, LWV/md;->q:Landroid/graphics/Matrix;

    iget v4, v0, LWV/md;->g:F

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v0, LWV/md;->h:F

    iget v5, v0, LWV/md;->i:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v0, LWV/md;->o:Landroid/view/inputmethod/EditorBoundsInfo;

    if-eqz v3, :cond_4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-le v4, v5, :cond_4

    invoke-static {v1, v3}, LWV/jd;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)V

    :cond_4
    iget-boolean v3, v0, LWV/md;->j:Z

    if-eqz v3, :cond_6

    iget v5, v0, LWV/md;->l:F

    iget v6, v0, LWV/md;->m:F

    iget v8, v0, LWV/md;->n:F

    iget-boolean v3, v0, LWV/md;->k:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :goto_3
    move v9, v3

    goto :goto_4

    :cond_5
    const/4 v3, 0x2

    goto :goto_3

    :goto_4
    iget-object v4, v0, LWV/md;->s:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move v7, v8

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_6
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    iput-object v1, v0, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    :cond_7
    iget-object v1, v0, LWV/md;->t:LWV/yl;

    if-eqz v1, :cond_9

    iget-object v3, v0, LWV/md;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    invoke-virtual {v1}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    :cond_9
    :goto_5
    iput-boolean v2, v0, LWV/md;->b:Z

    return-void
.end method
