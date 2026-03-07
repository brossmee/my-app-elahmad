.class final Laugn;
.super Laugo;


# static fields
.field private static final a:Lerfs;

.field private static final b:Lerfs;

.field private static final c:Lerfs;

.field private static final d:Lerfs;

.field private static final e:Lerfs;

.field private static final f:Lerfs;


# instance fields
.field private final g:Landroid/content/Context;

.field private final h:Landroid/app/slice/Slice$Builder;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "title"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    sput-object v1, Laugn;->a:Lerfs;

    const-string v1, "list_item"

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    sput-object v1, Laugn;->b:Lerfs;

    const-string v1, "shortcut"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laugn;->c:Lerfs;

    sget-object v0, Lerok;->a:Lerfs;

    sput-object v0, Laugn;->d:Lerfs;

    const-string v0, "horizontal"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laugn;->e:Lerfs;

    const-string v0, "no_tint"

    const-string v1, "raw"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laugn;->f:Lerfs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Laugo;-><init>()V

    iput-object p1, p0, Laugn;->g:Landroid/content/Context;

    new-instance p1, Landroid/app/slice/Slice$Builder;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    iput-object p1, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "ListSliceBuilderWrapper: Build with NativeListSliceBuilder"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/slice/Slice;
    .locals 1

    iget-object v0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    invoke-virtual {v0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v0

    iget-object p0, p0, Laugn;->g:Landroid/content/Context;

    invoke-static {v0, p0}, Lhzj;->b(Landroid/app/slice/Slice;Landroid/content/Context;)Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Laugq;Z)V
    .locals 9

    iget-object v0, p3, Laugq;->b:Lerfs;

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "ListSliceBuilderWrapper: incorrect actions or icons length for addMultipleToggle!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v1, Landroid/app/slice/Slice$Builder;

    invoke-direct {v1, v0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    sget-object v0, Laugn;->b:Lerfs;

    invoke-virtual {v1, v0}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    sget-object v1, Laugn;->e:Lerfs;

    invoke-virtual {v0, v1}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    iget-object v1, p3, Laugq;->b:Lerfs;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laugi;

    iget-object v6, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v7, Landroid/app/slice/Slice$Builder;

    invoke-direct {v7, v6}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    iget-object v6, v4, Laugi;->a:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {v6}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    sget-object v8, Laugn;->f:Lerfs;

    invoke-virtual {v7, v6, v5, v8}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v6

    sget-object v7, Laugn;->e:Lerfs;

    invoke-virtual {v6, v7}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v6

    if-nez p4, :cond_1

    iget-object v7, v4, Laugi;->b:Ljava/lang/String;

    sget-object v8, Laugn;->d:Lerfs;

    invoke-virtual {v6, v7, v5, v8}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_1
    iget-object v4, v4, Laugi;->d:Landroid/app/PendingIntent;

    if-nez v4, :cond_2

    invoke-virtual {v6}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v5}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p4, p3, Laugq;->c:Ljava/lang/String;

    if-eqz p4, :cond_4

    const-string v1, "content_description"

    sget-object v3, Laugn;->d:Lerfs;

    invoke-virtual {v0, p4, v1, v3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_4
    invoke-static {}, Lgars;->am()Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "BLANK_INTENT_CLASS"

    invoke-static {p4}, Lamtg;->h(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    goto :goto_2

    :cond_5
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    :goto_2
    const/high16 v1, 0x4000000

    invoke-static {p1, v2, p4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p4, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v1, Landroid/app/slice/Slice$Builder;

    invoke-direct {v1, p4}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    sget-object p4, Laugn;->c:Lerfs;

    invoke-virtual {v1, p4}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p4

    invoke-virtual {v0, p1, p4, v5}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    iget-object p0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance p1, Landroid/app/slice/Slice$Builder;

    invoke-direct {p1, p0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    sget-object p4, Laugn;->a:Lerfs;

    invoke-virtual {p1, p2, v5, p4}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p1

    iget-object p2, p3, Laugq;->a:Ljava/lang/String;

    sget-object p3, Laugn;->d:Lerfs;

    invoke-virtual {p1, p2, v5, p3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {v0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    return-void
.end method

.method public final c(Landroid/content/Context;Laugq;Z)V
    .locals 10

    iget-object v0, p2, Laugq;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "ListSliceBuilderWrapper: incorrect actions or icons length for addMultipleToggleV2!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v1, Landroid/app/slice/Slice$Builder;

    invoke-direct {v1, v0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    sget-object v0, Laugn;->b:Lerfs;

    invoke-virtual {v1, v0}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    sget-object v1, Laugn;->e:Lerfs;

    invoke-virtual {v0, v1}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    iget-object v1, p2, Laugq;->b:Lerfs;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    const-string v5, "content_description"

    const/4 v6, 0x0

    if-ge v3, v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laugi;

    iget-object v7, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v8, Landroid/app/slice/Slice$Builder;

    invoke-direct {v8, v7}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    iget-object v7, v4, Laugi;->a:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {v7}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    sget-object v9, Laugn;->f:Lerfs;

    invoke-virtual {v8, v7, v6, v9}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v7

    sget-object v8, Laugn;->e:Lerfs;

    invoke-virtual {v7, v8}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v7

    if-nez p3, :cond_2

    iget-object v8, v4, Laugi;->b:Ljava/lang/String;

    iget-boolean v9, v4, Laugi;->c:Z

    if-eqz v9, :cond_1

    sget-object v9, Laugn;->a:Lerfs;

    goto :goto_1

    :cond_1
    sget-object v9, Laugn;->d:Lerfs;

    :goto_1
    invoke-virtual {v7, v8, v6, v9}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_2
    iget-boolean v8, v4, Laugi;->c:Z

    if-eqz v8, :cond_3

    iget-object v8, v4, Laugi;->b:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f150df0

    invoke-virtual {p1, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Laugn;->d:Lerfs;

    invoke-virtual {v7, v8, v5, v9}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_3
    iget-object v4, v4, Laugi;->d:Landroid/app/PendingIntent;

    if-nez v4, :cond_4

    invoke-virtual {v7}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p2, p2, Laugq;->c:Ljava/lang/String;

    if-nez p2, :cond_6

    const p2, 0x7f150dec

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_6
    sget-object p3, Laugn;->d:Lerfs;

    invoke-virtual {v0, p2, v5, p3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    invoke-static {}, Lgars;->am()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "BLANK_INTENT_CLASS"

    invoke-static {p2}, Lamtg;->h(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_3

    :cond_7
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :goto_3
    const/high16 p3, 0x4000000

    invoke-static {p1, v2, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p2, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance p3, Landroid/app/slice/Slice$Builder;

    invoke-direct {p3, p2}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    sget-object p2, Laugn;->c:Lerfs;

    invoke-virtual {p3, p2}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p2

    invoke-virtual {v0, p1, p2, v6}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    iget-object p0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance p1, Landroid/app/slice/Slice$Builder;

    invoke-direct {p1, p0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    invoke-virtual {p1}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {v0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    return-void
.end method

.method public final d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget v0, p0, Laugn;->i:I

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p2, v0}, Landroidx/core/graphics/drawable/IconCompat;->l(I)V

    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p5, p2, Landroidx/core/graphics/drawable/IconCompat;->i:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    iget-object p5, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v0, Landroid/app/slice/Slice$Builder;

    invoke-direct {v0, p5}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    iget-object v1, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v2, Landroid/app/slice/Slice$Builder;

    invoke-direct {v2, v1}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    invoke-static {p2}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    sget-object v3, Laugn;->d:Lerfs;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    sget-object v2, Laugn;->a:Lerfs;

    invoke-virtual {v1, v2}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    invoke-virtual {v0, p3, v4, v2}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    invoke-virtual {v0, p4, v4, v3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p4

    iget-object p0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v0, Landroid/app/slice/Slice$Builder;

    invoke-direct {v0, p0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    invoke-static {p2}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v0, p0, v4, v3}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {p0, p3, v4, v2}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    sget-object p2, Laugn;->c:Lerfs;

    invoke-virtual {p0, p2}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    invoke-virtual {p4, p1, p0, v4}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    sget-object p1, Laugn;->b:Lerfs;

    invoke-virtual {p0, p1}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    invoke-virtual {p5, p0, v4}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    return-void
.end method

.method public final e(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Laugn;->c:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    if-eqz p4, :cond_0

    const-string p4, "selected"

    invoke-virtual {v0, p4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p4, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v1, Landroid/app/slice/Slice$Builder;

    invoke-direct {v1, p4}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    iget-object v2, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance v3, Landroid/app/slice/Slice$Builder;

    invoke-direct {v3, v2}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    invoke-static {}, Laugn;->g()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-static {v2}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    sget-object v4, Laugn;->d:Lerfs;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v2

    sget-object v3, Laugn;->a:Lerfs;

    invoke-virtual {v2, v3}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    sget-object v2, Laugn;->b:Lerfs;

    invoke-virtual {v1, v2}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    invoke-virtual {v1, p2, v5, v3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p2

    invoke-virtual {p2, p3, v5, v4}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p2

    iget-object p0, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    new-instance p3, Landroid/app/slice/Slice$Builder;

    invoke-direct {p3, p0}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    const-string p3, "toggle"

    invoke-virtual {p2, p1, p0, p3}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    invoke-virtual {p4, p0, v5}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    return-void
.end method

.method protected final f(I)V
    .locals 3

    sget-object v0, Laugn;->d:Lerfs;

    iget-object v1, p0, Laugn;->h:Landroid/app/slice/Slice$Builder;

    const-string v2, "color"

    invoke-virtual {v1, p1, v2, v0}, Landroid/app/slice/Slice$Builder;->addInt(ILjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    iput p1, p0, Laugn;->i:I

    return-void
.end method
