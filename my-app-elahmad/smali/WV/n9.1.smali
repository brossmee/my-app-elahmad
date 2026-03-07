.class public final LWV/n9;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LWV/n9;->i:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.##"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rgba("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    iget-boolean v4, v0, LWV/n9;->a:Z

    const-string v1, ""

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v0, LWV/n9;->b:Ljava/lang/String;

    iget-object v7, v0, LWV/n9;->c:Ljava/lang/String;

    iget-object v8, v0, LWV/n9;->d:Ljava/lang/String;

    iget-object v9, v0, LWV/n9;->e:Ljava/lang/String;

    iget-object v10, v0, LWV/n9;->f:Ljava/lang/String;

    iget-object v11, v0, LWV/n9;->g:Ljava/lang/String;

    iget-object v12, v0, LWV/n9;->h:Ljava/lang/String;

    iget-wide v13, v3, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->b:J

    cmp-long v5, v13, v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-wide v1, v13

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v11}, LJ/N;->MM3_AH7F(JLjava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v7, v3, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->b:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    move-wide v1, v7

    move-object/from16 v3, p1

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    invoke-static/range {v1 .. v11}, LJ/N;->MM3_AH7F(JLjava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LWV/n9;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LWV/n9;->b(Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(LWV/o9;)V
    .locals 13

    iget-object v0, p1, LWV/o9;->d:Ljava/lang/Integer;

    invoke-static {v0}, LWV/n9;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWV/n9;->f:Ljava/lang/String;

    iget-object v0, p1, LWV/o9;->a:Ljava/lang/Integer;

    invoke-static {v0}, LWV/n9;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWV/n9;->b:Ljava/lang/String;

    iget-object v0, p1, LWV/o9;->b:Ljava/lang/Integer;

    invoke-static {v0}, LWV/n9;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LWV/o9;->c:Ljava/lang/Integer;

    const-string v2, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "%2$s %2$s 0 %1$s"

    goto :goto_1

    :cond_1
    const-string v1, "-%2$s -%2$s 0 %1$s"

    goto :goto_1

    :cond_2
    const-string v1, "%1$s %2$s %2$s 0.1em"

    goto :goto_1

    :cond_3
    const-string v1, "%2$s %2$s 0 %1$s, -%2$s -%2$s 0 %1$s, %2$s -%2$s 0 %1$s, -%2$s %2$s 0 %1$s"

    goto :goto_1

    :cond_4
    :goto_0
    move-object v1, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "silver"

    :cond_5
    const-string v3, "0.05em"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWV/n9;->g:Ljava/lang/String;

    iget-object p1, p1, LWV/o9;->e:Landroid/graphics/Typeface;

    if-nez p1, :cond_7

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    const-string v11, "sans-serif-smallcaps"

    const-string v12, "monospace"

    const-string v3, ""

    const-string v4, "sans-serif"

    const-string v5, "sans-serif-condensed"

    const-string v6, "sans-serif-monospace"

    const-string v7, "serif"

    const-string v8, "serif-monospace"

    const-string v9, "casual"

    const-string v10, "cursive"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    const/16 v3, 0xa

    if-ge v1, v3, :cond_6

    aget-object v3, v0, v1

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v4

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    iput-object v3, p0, LWV/n9;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "italic"

    iput-object p1, p0, LWV/n9;->d:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v2, p0, LWV/n9;->d:Ljava/lang/String;

    :goto_4
    iput-object v2, p0, LWV/n9;->e:Ljava/lang/String;

    invoke-virtual {p0}, LWV/n9;->c()V

    return-void
.end method
