.class public final Lcom/yandex/mobile/ads/impl/o9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/o9$b;,
        Lcom/yandex/mobile/ads/impl/o9$a;,
        Lcom/yandex/mobile/ads/impl/o9$c;
    }
.end annotation


# static fields
.field private static final j:Landroid/graphics/RectF;

.field private static k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanConcurrentHashMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanConcurrentHashMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Z

.field private c:F

.field private d:F

.field private e:[I

.field private f:Landroid/text/TextPaint;

.field private final g:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Landroid/content/Context;

.field private final i:Lcom/yandex/mobile/ads/impl/o9$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/o9;->j:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/o9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/o9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/o9;->a:I

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/yandex/mobile/ads/impl/o9;->c:F

    iput v1, p0, Lcom/yandex/mobile/ads/impl/o9;->d:F

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->e:[I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->h:Landroid/content/Context;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    new-instance p1, Lcom/yandex/mobile/ads/impl/o9$b;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/o9$b;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->i:Lcom/yandex/mobile/ads/impl/o9$c;

    goto :goto_0

    :cond_0
    const/16 v0, 0x17

    if-lt p1, v0, :cond_1

    new-instance p1, Lcom/yandex/mobile/ads/impl/o9$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/o9$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->i:Lcom/yandex/mobile/ads/impl/o9$c;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/o9$c;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/o9$c;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->i:Lcom/yandex/mobile/ads/impl/o9$c;

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/RectF;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o9;->e:[I

    array-length v2, v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v2, :cond_8

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/o9;->e:[I

    aget v6, v6, v5

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-interface {v8, v7, v9}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v7, v8

    :cond_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxLines()I

    move-result v15

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->f:Landroid/text/TextPaint;

    if-nez v9, :cond_1

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->f:Landroid/text/TextPaint;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Paint;->reset()V

    :goto_1
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->f:Landroid/text/TextPaint;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->f:Landroid/text/TextPaint;

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const-string v10, "getLayoutAlignment"

    invoke-static {v6, v10, v9}, Lcom/yandex/mobile/ads/impl/o9;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/text/Layout$Alignment;

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/16 v6, 0x17

    const/4 v14, -0x1

    if-lt v8, v6, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/o9;->f:Landroid/text/TextPaint;

    invoke-static {v7, v6, v8, v12}, LBt;->n(Ljava/lang/CharSequence;ILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    invoke-static {v6, v13}, LAc0;->q(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v9

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v10

    invoke-static {v8, v9, v10}, LBt;->k(Landroid/text/StaticLayout$Builder;FF)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v9

    invoke-static {v8, v9}, LAc0;->r(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-static {v9}, LAc0;->e(Landroid/widget/TextView;)I

    move-result v9

    invoke-static {v8, v9}, LAc0;->p(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-static {v9}, Ls1;->a(Landroid/widget/TextView;)I

    move-result v9

    invoke-static {v8, v9}, LBt;->l(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    if-ne v15, v14, :cond_2

    const v9, 0x7fffffff

    goto :goto_2

    :cond_2
    move v9, v15

    :goto_2
    invoke-static {v8, v9}, LAc0;->u(Landroid/text/StaticLayout$Builder;I)V

    :try_start_0
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/o9;->i:Lcom/yandex/mobile/ads/impl/o9$c;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v8, v6, v9}, Lcom/yandex/mobile/ads/impl/o9$c;->a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v8, "ACTVAutoSizeHelper"

    const-string v9, "Failed to obtain TextDirectionHeuristic, auto size may be incorrect"

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-static {v6}, LyZ;->i(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v6

    move-object v8, v6

    move v6, v15

    const/4 v3, -0x1

    goto :goto_4

    :cond_3
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v6

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v16

    new-instance v17, Landroid/text/StaticLayout;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/o9;->f:Landroid/text/TextPaint;

    move-object/from16 v9, v17

    move-object v10, v7

    const/4 v3, -0x1

    move v14, v6

    move v6, v15

    move v15, v8

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v8, v17

    :goto_4
    if-eq v6, v3, :cond_5

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    if-gt v3, v6, :cond_4

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v3, v7, :cond_6

    goto :goto_5

    :cond_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, v7

    if-lez v3, :cond_7

    :goto_5
    add-int/lit8 v5, v5, -0x1

    move v2, v5

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x1

    move/from16 v18, v5

    move v5, v4

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o9;->e:[I

    aget v1, v1, v5

    return v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No available text sizes to choose from."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const-string v0, "ACTVAutoSizeHelper"

    const-string v1, "() method"

    const-string v2, "Failed to invoke TextView#"

    const-string v3, "Failed to retrieve TextView#"

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lcom/yandex/mobile/ads/impl/o9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    if-nez v5, :cond_0

    const-class v5, Landroid/widget/TextView;

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v5, p1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v6, Lcom/yandex/mobile/ads/impl/o9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    :cond_0
    :goto_0
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-object p2
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/o9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/yandex/mobile/ads/impl/o9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to access TextView#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " member"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ACTVAutoSizeHelper"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o9;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->i:Lcom/yandex/mobile/ads/impl/o9$c;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/o9$c;->a(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x100000

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v0, :cond_5

    if-gtz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/yandex/mobile/ads/impl/o9;->j:Landroid/graphics/RectF;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    int-to-float v0, v1

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/o9;->a(Landroid/graphics/RectF;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/yandex/mobile/ads/impl/o9;->a(IF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v2

    goto :goto_4

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    return-void
.end method

.method public final a(I)V
    .locals 7
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    instance-of v0, v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x2

    invoke-static {v3, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-lez v3, :cond_8

    cmpg-float v3, p1, v2

    if-lez v3, :cond_7

    iput v1, p0, Lcom/yandex/mobile/ads/impl/o9;->a:I

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o9;->d:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/yandex/mobile/ads/impl/o9;->c:F

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    instance-of v4, v4, Landroid/widget/EditText;

    xor-int/2addr v4, v1

    if-eqz v4, :cond_6

    sub-float/2addr p1, v2

    div-float/2addr p1, v3

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p1, v2

    add-int/2addr p1, v1

    new-array v2, p1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget v4, p0, Lcom/yandex/mobile/ads/impl/o9;->d:F

    int-to-float v5, v3

    iget v6, p0, Lcom/yandex/mobile/ads/impl/o9;->c:F

    mul-float v5, v5, v6

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_3

    aget v5, v2, v4

    if-lez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne p1, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v2, p1, [I

    :goto_2
    if-ge v0, p1, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/o9;->e:[I

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    goto :goto_4

    :cond_6
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    :goto_4
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o9;->a()V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Maximum auto-size text size ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "px)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Minimum auto-size text size ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "px) is less or equal to (0px)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown auto-size text type: "

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/u60;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iput v0, p0, Lcom/yandex/mobile/ads/impl/o9;->a:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o9;->d:F

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o9;->c:F

    new-array p1, v0, [I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->e:[I

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    :cond_b
    :goto_5
    return-void
.end method

.method public final a(IF)V
    .locals 4
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    const-string v0, "ACTVAutoSizeHelper"

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->h:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    move-result p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/o9;->b:Z

    :try_start_0
    const-string v1, "nullLayouts"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lcom/yandex/mobile/ads/impl/o9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    const-class v2, Landroid/widget/TextView;

    new-array v3, p2, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v3, Lcom/yandex/mobile/ads/impl/o9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Failed to retrieve TextView#nullLayouts() method"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v2, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    const-string v1, "Failed to invoke TextView#nullLayouts() method"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    :goto_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o9;->g:Landroid/widget/TextView;

    instance-of v0, v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yandex/mobile/ads/impl/o9;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
