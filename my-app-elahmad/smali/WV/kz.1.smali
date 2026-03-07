.class public final LWV/kz;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/mH;

.field public final b:Lorg/chromium/android_webview/AwTracingController;


# direct methods
.method public constructor <init>(LWV/mH;Lorg/chromium/android_webview/AwTracingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/kz;->a:LWV/mH;

    iput-object p2, p0, LWV/kz;->b:Lorg/chromium/android_webview/AwTracingController;

    return-void
.end method

.method public static a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LWV/kz;->b:Lorg/chromium/android_webview/AwTracingController;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LWV/fz;

    invoke-direct {v0, v1}, LWV/fz;-><init>(Lorg/chromium/android_webview/AwTracingController;)V

    iget-object v1, p0, LWV/kz;->a:LWV/mH;

    invoke-virtual {v1, v0}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-wide v2, v1, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {v2, v3, v1}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(ILjava/util/Collection;I)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    new-instance v0, LWV/gz;

    invoke-direct {v0, p0, p1, p2, p3}, LWV/gz;-><init>(LWV/kz;ILjava/util/Collection;I)V

    iget-object p1, p0, LWV/kz;->a:LWV/mH;

    invoke-virtual {p1, v0}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LWV/kz;->d(ILjava/util/Collection;I)I

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid tracing mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "category patterns starting with \'-\' or containing \',\' are not allowed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot start tracing: tracing is already enabled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(ILjava/util/Collection;I)I
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LWV/kz;->a(II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x2

    invoke-static {p1, v2}, LWV/kz;->a(II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x4

    invoke-static {p1, v4}, LWV/kz;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v5, 0x8

    invoke-static {p1, v5}, LWV/kz;->a(II)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v5, 0x10

    invoke-static {p1, v5}, LWV/kz;->a(II)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v4, 0x20

    invoke-static {p1, v4}, LWV/kz;->a(II)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v4, 0x40

    invoke-static {p1, v4}, LWV/kz;->a(II)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_7

    move p1, v1

    goto :goto_0

    :cond_7
    move p1, v3

    :goto_0
    iget-object p3, p0, LWV/kz;->b:Lorg/chromium/android_webview/AwTracingController;

    iget-wide v4, p3, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {v4, v5, p3}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ","

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "-"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    move v1, v2

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_c

    if-ne p1, v1, :cond_b

    goto :goto_2

    :cond_b
    move v1, v6

    goto :goto_4

    :cond_c
    :goto_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Lorg/chromium/android_webview/AwTracingController;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "-*"

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v5, p3, p2, p1}, LJ/N;->MDhATp5G(JLjava/lang/Object;Ljava/lang/String;I)Z

    move v1, v3

    :goto_4
    return v1
.end method
