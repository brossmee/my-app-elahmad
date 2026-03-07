.class public final Lesik;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field private a:Lesim;

.field private final b:Lghbi;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lesik;->b:Lghbi;

    new-instance v0, Lesil;

    invoke-direct {v0, p1}, Lesil;-><init>(Lggfj;)V

    iput-object v0, p0, Lesik;->a:Lesim;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    iget-object v0, p0, Lesik;->a:Lesim;

    instance-of v1, v0, Lesii;

    if-eqz v1, :cond_0

    check-cast v0, Lesii;

    iget-object p0, v0, Lesii;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lesil;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lesik;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lesij;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lesij;

    iget v1, v0, Lesij;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lesij;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lesij;

    invoke-direct {v0, p0, p1}, Lesij;-><init>(Lesik;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lesij;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lesij;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lesij;->e:Lghbi;

    iget-object v0, v0, Lesij;->d:Lesik;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lesij;->e:Lghbi;

    iget-object v2, v0, Lesij;->d:Lesik;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lesik;->b:Lghbi;

    iput-object p0, v0, Lesij;->d:Lesik;

    iput-object p1, v0, Lesij;->e:Lghbi;

    iput v4, v0, Lesij;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_1
    iget-object v2, p0, Lesik;->a:Lesim;

    instance-of v4, v2, Lesii;

    if-eqz v4, :cond_4

    check-cast v2, Lesii;

    iget-object p0, v2, Lesii;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v4, v2, Lesil;

    if-eqz v4, :cond_5

    check-cast v2, Lesil;

    iget-object v2, v2, Lesil;->a:Lggfj;

    iput-object p0, v0, Lesij;->d:Lesik;

    iput-object p1, v0, Lesij;->e:Lghbi;

    iput v3, v0, Lesij;->c:I

    invoke-interface {v2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_6

    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    :goto_2
    :try_start_2
    new-instance v1, Lesii;

    invoke-direct {v1, p1}, Lesii;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lesik;->a:Lesim;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    invoke-virtual {p1}, Lghbi;->d()V

    return-object p0

    :cond_5
    :try_start_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_4
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_6
    return-object v1
.end method
