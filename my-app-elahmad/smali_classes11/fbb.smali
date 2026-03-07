.class public final Lfbb;
.super Ljava/lang/Object;

# interfaces
.implements Lfch;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfbb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lfbm;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfbb$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfbb$1;

    iget v1, v0, Lfbb$1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbb$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbb$1;

    invoke-direct {v0, p0, p2}, Lfbb$1;-><init>(Lfbb;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lfbb$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lfbb$1;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lfbb$1;->a:Ljava/lang/Object;

    iget-object p0, v0, Lfbb$1;->e:Lfbb;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lfba;

    if-eqz p2, :cond_5

    check-cast p1, Lfba;

    iget-object p2, p1, Lfba;->a:Lfba$a;

    iget-object p0, p0, Lfbb;->a:Landroid/content/Context;

    iput v4, v0, Lfbb$1;->d:I

    invoke-interface {p2, p0, p1, v0}, Lfba$a;->b(Landroid/content/Context;Lfba;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p2

    :cond_5
    instance-of p2, p1, Lfcm;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lfcm;

    iget-object v2, p0, Lfbb;->a:Landroid/content/Context;

    iput-object p0, v0, Lfbb$1;->e:Lfbb;

    iput-object p1, v0, Lfbb$1;->a:Ljava/lang/Object;

    iput v3, v0, Lfbb$1;->d:I

    new-instance v3, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v3}, Lgglx;->A()V

    iget v4, p2, Lfcm;->a:I

    new-instance v5, Lfbc;

    invoke-direct {v5, v3, p2}, Lfbc;-><init>(Lgglv;Lfcm;)V

    invoke-static {v2, v4, v5}, Lfra;->b(Landroid/content/Context;ILfqz;)V

    invoke-virtual {v3}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lggdw;->a:Lggdw;

    if-ne p2, v2, :cond_6

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_6
    if-eq p2, v1, :cond_7

    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    check-cast p1, Lfcm;

    iget-object p1, p1, Lfcm;->b:Lfcb;

    iget-object p0, p0, Lfbb;->a:Landroid/content/Context;

    invoke-static {p2, p1, p0}, Lfcl;->a(Landroid/graphics/Typeface;Lfcb;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown font type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic b(Lfbm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfba;

    if-eqz v0, :cond_0

    check-cast p1, Lfba;

    iget-object v0, p1, Lfba;->a:Lfba$a;

    iget-object p0, p0, Lfbb;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p1}, Lfba$a;->a(Landroid/content/Context;Lfba;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lfcm;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lfbm;->a()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lfbw;->b(II)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lfcm;

    iget-object v1, p0, Lfbb;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lfbd;->a(Lfcm;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lfbw;->b(II)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lfcm;

    iget-object v3, p0, Lfbb;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lfbd;->a(Lfcm;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v3, v0, Lggaj;

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/graphics/Typeface;

    :goto_2
    check-cast p1, Lfcm;

    iget-object p1, p1, Lfcm;->b:Lfcb;

    iget-object p0, p0, Lfbb;->a:Landroid/content/Context;

    invoke-static {v0, p1, p0}, Lfcl;->a(Landroid/graphics/Typeface;Lfcb;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x2

    invoke-static {v0, p0}, Lfbw;->b(II)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unsupported Async font load path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p1}, Lfbm;->a()I

    move-result p1

    invoke-static {p1}, Lfbw;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "Unknown loading type "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object p0, v1

    :goto_3
    return-object p0
.end method
