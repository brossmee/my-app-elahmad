.class final Laugm;
.super Laugo;


# instance fields
.field private final a:Lhzz;

.field private b:I


# direct methods
.method public constructor <init>(Lhzz;)V
    .locals 0

    invoke-direct {p0}, Laugo;-><init>()V

    iput-object p1, p0, Laugm;->a:Lhzz;

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "ListSliceBuilderWrapper: Build with AndroidXListSliceBuilder"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/slice/Slice;
    .locals 0

    iget-object p0, p0, Laugm;->a:Lhzz;

    invoke-virtual {p0}, Lhzz;->a()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Laugq;Z)V
    .locals 7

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
    new-instance v0, Lhzw;

    invoke-direct {v0}, Lhzw;-><init>()V

    iget-object v1, p3, Laugq;->b:Lerfs;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v3, v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laugi;

    new-instance v5, Lhzv;

    invoke-direct {v5}, Lhzv;-><init>()V

    iget-object v6, v4, Laugi;->a:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v5, v6}, Lhzv;->d(Landroidx/core/graphics/drawable/IconCompat;)V

    if-nez p4, :cond_1

    iget-object v6, v4, Laugi;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lhzv;->c(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v4, Laugi;->d:Landroid/app/PendingIntent;

    if-eqz v4, :cond_2

    iput-object v4, v5, Lhzv;->e:Landroid/app/PendingIntent;

    :cond_2
    invoke-virtual {v0, v5}, Lhzw;->a(Lhzv;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p4, p3, Laugq;->c:Ljava/lang/String;

    if-eqz p4, :cond_4

    iput-object p4, v0, Lhzw;->c:Ljava/lang/CharSequence;

    :cond_4
    invoke-static {}, Lgars;->am()Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "BLANK_INTENT_CLASS"

    invoke-static {p4}, Lamtg;->h(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    goto :goto_1

    :cond_5
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    :goto_1
    const/high16 v1, 0x4000000

    invoke-static {p1, v2, p4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {}, Laugm;->g()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p4

    new-instance v1, Liaa;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p4, v2, p2}, Liaa;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    iput-object v1, v0, Lhzw;->b:Liaa;

    iget-object p1, p0, Laugm;->a:Lhzz;

    new-instance p4, Lhzx;

    invoke-direct {p4}, Lhzx;-><init>()V

    iput-object p2, p4, Lhzx;->a:Ljava/lang/CharSequence;

    iget-object p2, p3, Laugq;->a:Ljava/lang/String;

    iput-object p2, p4, Lhzx;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Lhzz;->g(Lhzx;)V

    iget-object p0, p0, Laugm;->a:Lhzz;

    invoke-virtual {p0, v0}, Lhzz;->e(Lhzw;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Laugq;Z)V
    .locals 8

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
    new-instance v0, Lhzw;

    invoke-direct {v0}, Lhzw;-><init>()V

    iget-object v1, p2, Laugq;->b:Lerfs;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v3, v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laugi;

    new-instance v5, Lhzv;

    invoke-direct {v5}, Lhzv;-><init>()V

    iget-object v6, v4, Laugi;->a:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v5, v6}, Lhzv;->d(Landroidx/core/graphics/drawable/IconCompat;)V

    if-nez p3, :cond_2

    iget-boolean v6, v4, Laugi;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v4, Laugi;->b:Ljava/lang/String;

    iget-object v7, v5, Lhzv;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lhzv;->b:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lhzv;->c:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, v4, Laugi;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lhzv;->c(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-boolean v6, v4, Laugi;->c:Z

    if-eqz v6, :cond_3

    iget-object v6, v4, Laugi;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f150df0

    invoke-virtual {p1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lhzv;->d:Ljava/lang/CharSequence;

    :cond_3
    iget-object v4, v4, Laugi;->d:Landroid/app/PendingIntent;

    if-eqz v4, :cond_4

    iput-object v4, v5, Lhzv;->e:Landroid/app/PendingIntent;

    :cond_4
    invoke-virtual {v0, v5}, Lhzw;->a(Lhzv;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p2, p2, Laugq;->c:Ljava/lang/String;

    if-nez p2, :cond_6

    const p2, 0x7f150dec

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_6
    iput-object p2, v0, Lhzw;->c:Ljava/lang/CharSequence;

    invoke-static {}, Lgars;->am()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "BLANK_INTENT_CLASS"

    invoke-static {p2}, Lamtg;->h(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_2

    :cond_7
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :goto_2
    const/high16 p3, 0x4000000

    invoke-static {p1, v2, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {}, Laugm;->g()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p2

    new-instance p3, Liaa;

    const/4 v1, 0x3

    const-string v2, ""

    invoke-direct {p3, p1, p2, v1, v2}, Liaa;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    iput-object p3, v0, Lhzw;->b:Liaa;

    iget-object p1, p0, Laugm;->a:Lhzz;

    new-instance p2, Lhzx;

    invoke-direct {p2}, Lhzx;-><init>()V

    iput-object v2, p2, Lhzx;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lhzz;->g(Lhzx;)V

    iget-object p0, p0, Laugm;->a:Lhzz;

    invoke-virtual {p0, v0}, Lhzz;->e(Lhzw;)V

    return-void
.end method

.method public final d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget v0, p0, Laugm;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/core/graphics/drawable/IconCompat;->l(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p2, Landroidx/core/graphics/drawable/IconCompat;->i:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    iget-object p0, p0, Laugm;->a:Lhzz;

    new-instance v0, Lhzy;

    invoke-direct {v0}, Lhzy;-><init>()V

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {v0, p2, p5}, Lhzy;->a(Landroidx/core/graphics/drawable/IconCompat;I)V

    iput-object p3, v0, Lhzy;->d:Ljava/lang/CharSequence;

    iput-object p4, v0, Lhzy;->e:Ljava/lang/CharSequence;

    new-instance p4, Liaa;

    invoke-direct {p4, p1, p2, p5, p3}, Liaa;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    iput-object p4, v0, Lhzy;->c:Liaa;

    invoke-virtual {p0, v0}, Lhzz;->f(Lhzy;)V

    return-void
.end method

.method public final e(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Lhzy;

    invoke-direct {v0}, Lhzy;-><init>()V

    invoke-static {}, Laugm;->g()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhzy;->a(Landroidx/core/graphics/drawable/IconCompat;I)V

    iput-object p2, v0, Lhzy;->d:Ljava/lang/CharSequence;

    iput-object p3, v0, Lhzy;->e:Ljava/lang/CharSequence;

    new-instance p3, Liaa;

    invoke-direct {p3, p1, p2, p4}, Liaa;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V

    iput-object p3, v0, Lhzy;->c:Liaa;

    iget-object p0, p0, Laugm;->a:Lhzz;

    invoke-virtual {p0, v0}, Lhzz;->f(Lhzy;)V

    return-void
.end method

.method protected final f(I)V
    .locals 0

    iput p1, p0, Laugm;->b:I

    iget-object p0, p0, Laugm;->a:Lhzz;

    iget-object p0, p0, Lhzz;->a:Liae;

    invoke-interface {p0}, Liae;->f()V

    return-void
.end method
