.class public final Lrec;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lbptj;

.field public final c:Ljava/util/List;

.field private final d:Lbjxg;

.field private final e:Lrfi;

.field private final f:Lerfs;

.field private final g:Ljava/lang/String;

.field private final h:Lrel;


# direct methods
.method public constructor <init>(Lrcy;Lbjxg;Lrfi;Lrel;Lerfs;Lerfs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrec;->b:Lbptj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrec;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrcy;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lrec;->g:Ljava/lang/String;

    iput-object p2, p0, Lrec;->d:Lbjxg;

    iput-object p3, p0, Lrec;->e:Lrfi;

    iput-object p4, p0, Lrec;->h:Lrel;

    iput-object p5, p0, Lrec;->a:Lerfs;

    iput-object p6, p0, Lrec;->f:Lerfs;

    return-void
.end method

.method public static final i(Ljava/lang/String;JLjava/lang/String;)Lfame;
    .locals 6

    sget-object v0, Lfame;->a:Lfame;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    add-int/lit8 v2, v1, -0x1

    aget-object v2, p0, v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfame;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfame;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfame;->b:I

    iput-object v2, v4, Lfame;->c:Ljava/lang/String;

    add-int/lit8 v1, v1, -0x2

    aget-object p0, p0, v1

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfame;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfame;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfame;->b:I

    iput-object p0, v1, Lfame;->d:Ljava/lang/String;

    invoke-static {}, Lfukl;->k()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfame;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfame;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfame;->b:I

    iput-object p0, v2, Lfame;->e:Ljava/lang/String;

    long-to-int p0, p1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfame;

    iget v1, p2, Lfame;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lfame;->b:I

    iput p0, p2, Lfame;->f:I

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfame;

    iget p1, p0, Lfame;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lfame;->b:I

    iput-object p3, p0, Lfame;->g:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfame;

    return-object p0
.end method

.method private static final n()I
    .locals 1

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final a()Lfalw;
    .locals 8

    iget-object v0, p0, Lrec;->h:Lrel;

    invoke-virtual {v0}, Lrel;->b()Lfbkc;

    move-result-object v0

    iget-object v1, p0, Lrec;->e:Lrfi;

    invoke-virtual {v1}, Lrfi;->a()Lfbke;

    move-result-object v1

    sget-object v2, Lfaly;->a:Lfaly;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v0, Lfbkc;->d:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbov;

    sget-object v5, Lfamj;->a:Lfamj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v4, v4, Lfbov;->c:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfamj;

    iget v7, v6, Lfamj;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfamj;->b:I

    iput v4, v6, Lfamj;->c:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfaly;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfamj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lfaly;->c:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Lfaly;->c:Lfnbo;

    :cond_2
    iget-object v4, v4, Lfaly;->c:Lfnbo;

    invoke-interface {v4, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lfbkc;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbow;

    sget-object v4, Lfamk;->a:Lfamk;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget v3, v3, Lfbow;->c:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfamk;

    iget v6, v5, Lfamk;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfamk;->b:I

    iput v3, v5, Lfamk;->c:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfaly;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfamk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lfaly;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lfaly;->b:Lfnbo;

    :cond_6
    iget-object v3, v3, Lfaly;->b:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, Lfalz;->a:Lfalz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v1, Lfbke;->c:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfalz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfalz;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfalz;->b:I

    iput-object v3, v5, Lfalz;->c:Ljava/lang/String;

    iget v3, v1, Lfbke;->b:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_a

    iget-object v3, v1, Lfbke;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfalz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfalz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfalz;->b:I

    iput-object v3, v4, Lfalz;->e:Ljava/lang/String;

    :cond_a
    iget v3, v1, Lfbke;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_c

    iget-object v3, v1, Lfbke;->g:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfalz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfalz;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfalz;->b:I

    iput-object v3, v4, Lfalz;->d:Ljava/lang/String;

    :cond_c
    iget v3, v1, Lfbke;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_e

    iget-object v1, v1, Lfbke;->e:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfalz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfalz;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lfalz;->b:I

    iput-object v1, v3, Lfalz;->f:Ljava/lang/String;

    :cond_e
    sget-object v1, Lfalw;->a:Lfalw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfalw;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfaly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfalw;->c:Lfaly;

    iget v2, v3, Lfalw;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfalw;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfalw;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfalz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfalw;->d:Lfalz;

    iget v0, v2, Lfalw;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lfalw;->b:I

    iget-object p0, p0, Lrec;->e:Lrfi;

    invoke-virtual {p0}, Lrfi;->c()V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfalw;

    iget v0, p0, Lfalw;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfalw;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfalw;->e:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfalw;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lrec;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrec;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lrec;->b:Lbptj;

    invoke-virtual {v2, v1}, Lbptj;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrec;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final c(Lfans;)V
    .locals 1

    iget-object p0, p0, Lrec;->d:Lbjxg;

    instance-of v0, p0, Lbkkz;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lbjxg;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This event can only be logged when using de-identified loggers."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(ILfaja;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lfanr;->a:Lfanr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lfajd;->ft:Lfajd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    iget v1, v1, Lfajd;->fu:I

    iput v1, v2, Lfanr;->c:I

    iget v1, v2, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfanr;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    iget p2, p2, Lfaja;->Ul:I

    iput p2, v1, Lfanr;->e:I

    iget p2, v1, Lfanr;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v1, Lfanr;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfanr;

    iget v1, p2, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p2, Lfanr;->b:I

    iput p1, p2, Lfanr;->g:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfanr;

    invoke-static {p2}, Lfanr;->b(Lfanr;)V

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfanr;->i:Lfalw;

    iget p2, v1, Lfanr;->b:I

    or-int/lit16 p2, p2, 0x80

    iput p2, v1, Lfanr;->b:I

    if-eqz p3, :cond_6

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfanr;

    iget v1, p2, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lfanr;->b:I

    iput-object p3, p2, Lfanr;->f:Ljava/lang/String;

    :cond_6
    sget-object p2, Lfans;->a:Lfans;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfans;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p3, Lfans;->c:Lfanr;

    iget v0, p3, Lfans;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Lfans;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfans;

    invoke-virtual {p0, p1, p2}, Lrec;->f(ILfans;)V

    return-void
.end method

.method public final e(Lfbnp;Lfbnp;)V
    .locals 3

    sget-object v0, Lfanr;->a:Lfanr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lfajd;->ft:Lfajd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    iget v1, v1, Lfajd;->fu:I

    iput v1, v2, Lfanr;->c:I

    iget v1, v2, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfanr;->b:I

    sget-object v1, Lfaja;->do:Lfaja;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    iget v1, v1, Lfaja;->Ul:I

    iput v1, v2, Lfanr;->e:I

    iget v1, v2, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfanr;->b:I

    iget p1, p1, Lfbnp;->c:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    iget v2, v1, Lfanr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfanr;->b:I

    iput p1, v1, Lfanr;->g:I

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfanr;->i:Lfalw;

    iget p1, v1, Lfanr;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v1, Lfanr;->b:I

    sget-object p1, Lfukr;->a:Lfukr;

    invoke-virtual {p1}, Lfukr;->b()Lfuks;

    move-result-object p1

    invoke-interface {p1}, Lfuks;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lfajb;->a:Lfajb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfajb;

    const/16 v2, 0x7f1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lfajb;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v1, Lfajb;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfajb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfanr;->d:Lfajb;

    iget p1, v1, Lfanr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lfanr;->b:I

    :cond_6
    iget p1, p2, Lfbnp;->c:I

    sget-object p2, Lfans;->a:Lfans;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfans;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfans;->c:Lfanr;

    iget v0, v1, Lfans;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lfans;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfans;

    invoke-virtual {p0, p1, p2}, Lrec;->f(ILfans;)V

    return-void
.end method

.method public final f(ILfans;)V
    .locals 1

    iget-object v0, p0, Lrec;->f:Lerfs;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lrec;->d:Lbjxg;

    instance-of v0, p1, Lbkld;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrec;->g:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lbjxg;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p0, p1, Lbkkz;

    if-eqz p0, :cond_1

    invoke-interface {p1, p2}, Lbjxg;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g(Lfbnp;Lfbnp;)V
    .locals 6

    sget-object v0, Lfanu;->a:Lfanu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p1, Lfbnp;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfanu;

    iget v4, v3, Lfanu;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfanu;->b:I

    iput v1, v3, Lfanu;->c:I

    iget v1, p2, Lfbnp;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfanu;

    iget v3, v2, Lfanu;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfanu;->b:I

    iput v1, v2, Lfanu;->d:I

    invoke-static {}, Lrec;->n()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfanu;

    const/4 v3, -0x1

    add-int/2addr v1, v3

    iput v1, v2, Lfanu;->k:I

    iget v1, v2, Lfanu;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Lfanu;->b:I

    iget-object v1, p1, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqeu;->b(Ljava/util/Map;)I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfanu;

    iget v4, v2, Lfanu;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lfanu;->b:I

    iput v1, v2, Lfanu;->g:I

    :cond_4
    iget-object v1, p2, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqeu;->b(Ljava/util/Map;)I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfanu;

    iget v4, v2, Lfanu;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v2, Lfanu;->b:I

    iput v1, v2, Lfanu;->h:I

    :cond_6
    iget-object p1, p1, Lfbnp;->d:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lqeu;->a(Ljava/util/Map;)I

    move-result p1

    if-eq p1, v3, :cond_8

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfanu;

    iget v2, v1, Lfanu;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lfanu;->b:I

    iput p1, v1, Lfanu;->i:I

    :cond_8
    iget-object p1, p2, Lfbnp;->d:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lqeu;->a(Ljava/util/Map;)I

    move-result p1

    if-eq p1, v3, :cond_a

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfanu;

    iget v2, v1, Lfanu;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lfanu;->b:I

    iput p1, v1, Lfanu;->j:I

    :cond_a
    iget p1, p2, Lfbnp;->c:I

    sget-object p2, Lfans;->a:Lfans;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v1, Lfams;->a:Lfams;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfamp;->a:Lfamp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfamp;

    const/4 v5, 0x3

    iput v5, v4, Lfamp;->c:I

    iget v5, v4, Lfamp;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfamp;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfamp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfamp;->e:Lfanu;

    iget v0, v3, Lfamp;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Lfamp;->b:I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfams;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfamp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfams;->c:Lfamp;

    iget v2, v0, Lfams;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfams;->b:I

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_e
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfans;->e:Lfams;

    iget v1, v0, Lfans;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfans;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfans;

    invoke-virtual {p0, p1, p2}, Lrec;->f(ILfans;)V

    return-void
.end method

.method public final h(IIII)V
    .locals 7

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfams;->a:Lfams;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfamp;->a:Lfamp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfamp;

    const/4 v4, 0x3

    iput v4, v3, Lfamp;->c:I

    iget v4, v3, Lfamp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfamp;->b:I

    sget-object v3, Lfanu;->a:Lfanu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfanu;

    iget v6, v5, Lfanu;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfanu;->b:I

    iput p1, v5, Lfanu;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p1, v3, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Lfanu;

    iget v5, v4, Lfanu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfanu;->b:I

    iput p2, v4, Lfanu;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object p1, v3, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Lfanu;

    iget v5, v4, Lfanu;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfanu;->b:I

    iput p3, v4, Lfanu;->e:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfanu;

    iget p3, p1, Lfanu;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Lfanu;->b:I

    iput p4, p1, Lfanu;->f:I

    invoke-static {}, Lrec;->n()I

    move-result p1

    iget-object p3, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p3, v3, Lfnao;->b:Lfnav;

    check-cast p3, Lfanu;

    add-int/lit8 p1, p1, -0x1

    iput p1, p3, Lfanu;->k:I

    iget p1, p3, Lfanu;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p3, Lfanu;->b:I

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfamp;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfanu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lfamp;->e:Lfanu;

    iget p3, p1, Lfamp;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Lfamp;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfams;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfamp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lfams;->c:Lfamp;

    iget p3, p1, Lfams;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Lfams;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfams;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lfans;->e:Lfams;

    iget p3, p1, Lfans;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfans;

    invoke-virtual {p0, p2, p1}, Lrec;->f(ILfans;)V

    return-void
.end method

.method public final j(Lfaja;)V
    .locals 3

    sget-object v0, Lfanr;->a:Lfanr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lfajd;->ft:Lfajd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    iget v1, v1, Lfajd;->fu:I

    iput v1, v2, Lfanr;->c:I

    iget v1, v2, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfanr;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    iget p1, p1, Lfaja;->Ul:I

    iput p1, v1, Lfanr;->e:I

    iget p1, v1, Lfanr;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lfanr;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfanr;

    invoke-static {p1}, Lfanr;->b(Lfanr;)V

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfanr;->i:Lfalw;

    iget p1, v1, Lfanr;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v1, Lfanr;->b:I

    const/4 p1, 0x0

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfanr;

    throw p1

    :cond_5
    sget-object p1, Lfans;->a:Lfans;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfans;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfans;->c:Lfanr;

    iget v0, v1, Lfans;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lfans;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfans;

    invoke-virtual {p0, p1}, Lrec;->c(Lfans;)V

    return-void
.end method

.method public final k(Lfbnp;Lfbnp;I)V
    .locals 6

    sget-object v0, Lfamm;->a:Lfamm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfamm;

    const/4 v3, -0x1

    add-int/2addr p3, v3

    iput p3, v2, Lfamm;->c:I

    iget p3, v2, Lfamm;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v2, Lfamm;->b:I

    iget p3, p1, Lfbnp;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfamm;

    iget v4, v2, Lfamm;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfamm;->b:I

    iput p3, v2, Lfamm;->d:I

    iget p3, p2, Lfbnp;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfamm;

    iget v2, v1, Lfamm;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfamm;->b:I

    iput p3, v1, Lfamm;->e:I

    sget-object p3, Lfanj;->a:Lfanj;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget v1, p1, Lfbnp;->c:I

    iget-object v2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object v2, p3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfanj;

    iget v5, v4, Lfanj;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfanj;->b:I

    iput v1, v4, Lfanj;->c:I

    iget v1, p2, Lfbnp;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object v2, p3, Lfnao;->b:Lfnav;

    check-cast v2, Lfanj;

    iget v4, v2, Lfanj;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfanj;->b:I

    iput v1, v2, Lfanj;->d:I

    iget-object v1, p1, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqeu;->b(Ljava/util/Map;)I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfamm;

    iget v4, v2, Lfamm;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v2, Lfamm;->b:I

    iput v1, v2, Lfamm;->h:I

    iget-object v2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object v2, p3, Lfnao;->b:Lfnav;

    check-cast v2, Lfanj;

    iget v4, v2, Lfanj;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lfanj;->b:I

    iput v1, v2, Lfanj;->g:I

    :cond_7
    iget-object v1, p2, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqeu;->b(Ljava/util/Map;)I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfamm;

    iget v4, v2, Lfamm;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v2, Lfamm;->b:I

    iput v1, v2, Lfamm;->i:I

    iget-object v2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_9
    iget-object v2, p3, Lfnao;->b:Lfnav;

    check-cast v2, Lfanj;

    iget v4, v2, Lfanj;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v2, Lfanj;->b:I

    iput v1, v2, Lfanj;->h:I

    :cond_a
    iget-object v1, p1, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqeu;->a(Ljava/util/Map;)I

    move-result v1

    if-eq v1, v3, :cond_d

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfamm;

    iget v4, v2, Lfamm;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lfamm;->b:I

    iput v1, v2, Lfamm;->j:I

    iget-object v2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_c
    iget-object v2, p3, Lfnao;->b:Lfnav;

    check-cast v2, Lfanj;

    iget v4, v2, Lfanj;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v2, Lfanj;->b:I

    iput v1, v2, Lfanj;->i:I

    :cond_d
    iget-object p2, p2, Lfbnp;->d:Lfnch;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lqeu;->a(Ljava/util/Map;)I

    move-result p2

    if-eq p2, v3, :cond_10

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfamm;

    iget v2, v1, Lfamm;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lfamm;->b:I

    iput p2, v1, Lfamm;->k:I

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_f
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lfanj;

    iget v2, v1, Lfanj;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lfanj;->b:I

    iput p2, v1, Lfanj;->j:I

    :cond_10
    iget p1, p1, Lfbnp;->c:I

    sget-object p2, Lfans;->a:Lfans;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v1, Lfanr;->a:Lfanr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    sget-object v2, Lfalx;->a:Lfalx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfalx;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfamm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfalx;->f:Lfamm;

    iget v0, v3, Lfalx;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, Lfalx;->b:I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfanr;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfalx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfanr;->k:Lfalx;

    iget v2, v0, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v0, Lfanr;->b:I

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfanr;->i:Lfalw;

    iget v0, v2, Lfanr;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v2, Lfanr;->b:I

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_14
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfanr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfans;->c:Lfanr;

    iget v1, v0, Lfans;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfans;->b:I

    sget-object v0, Lfams;->a:Lfams;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfamp;->a:Lfamp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfamp;

    const/4 v4, 0x3

    iput v4, v3, Lfamp;->c:I

    iget v4, v3, Lfamp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfamp;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfamp;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfanj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v2, Lfamp;->d:Lfanj;

    iget p3, v2, Lfamp;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v2, Lfamp;->b:I

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfams;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfamp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Lfams;->c:Lfamp;

    iget v1, p3, Lfams;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p3, Lfams;->b:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_18

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_18
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfans;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p3, Lfans;->e:Lfams;

    iget v0, p3, Lfans;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p3, Lfans;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfans;

    invoke-virtual {p0, p1, p2}, Lrec;->f(ILfans;)V

    return-void
.end method

.method public final l(IIIII)V
    .locals 6

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfanr;->a:Lfanr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    sget-object v2, Lfalx;->a:Lfalx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfamm;->a:Lfamm;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfamm;

    add-int/lit8 p5, p5, -0x1

    iput p5, v5, Lfamm;->c:I

    iget p5, v5, Lfamm;->b:I

    or-int/lit8 p5, p5, 0x1

    iput p5, v5, Lfamm;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p5, v3, Lfnao;->b:Lfnav;

    move-object v4, p5

    check-cast v4, Lfamm;

    iget v5, v4, Lfamm;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfamm;->b:I

    iput p1, v4, Lfamm;->d:I

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p5, v3, Lfnao;->b:Lfnav;

    move-object v4, p5

    check-cast v4, Lfamm;

    iget v5, v4, Lfamm;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfamm;->b:I

    iput p2, v4, Lfamm;->e:I

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object p5, v3, Lfnao;->b:Lfnav;

    move-object v4, p5

    check-cast v4, Lfamm;

    iget v5, v4, Lfamm;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfamm;->b:I

    iput p3, v4, Lfamm;->f:I

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object p5, v3, Lfnao;->b:Lfnav;

    check-cast p5, Lfamm;

    iget v4, p5, Lfamm;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p5, Lfamm;->b:I

    iput p4, p5, Lfamm;->g:I

    iget-object p5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p5, v2, Lfnao;->b:Lfnav;

    check-cast p5, Lfalx;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfamm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p5, Lfalx;->f:Lfamm;

    iget v3, p5, Lfalx;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p5, Lfalx;->b:I

    iget-object p5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p5, v1, Lfnaq;->b:Lfnav;

    check-cast p5, Lfanr;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfalx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p5, Lfanr;->k:Lfalx;

    iget v2, p5, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, p5, Lfanr;->b:I

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object p5

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, v2, Lfanr;->i:Lfalw;

    iget p5, v2, Lfanr;->b:I

    or-int/lit16 p5, p5, 0x80

    iput p5, v2, Lfanr;->b:I

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p5, v0, Lfnao;->b:Lfnav;

    check-cast p5, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfanr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p5, Lfans;->c:Lfanr;

    iget v1, p5, Lfans;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p5, Lfans;->b:I

    sget-object p5, Lfams;->a:Lfams;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    sget-object v1, Lfamp;->a:Lfamp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfamp;

    const/4 v3, 0x3

    iput v3, v2, Lfamp;->c:I

    iget v3, v2, Lfamp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfamp;->b:I

    sget-object v2, Lfanj;->a:Lfanj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfanj;

    iget v5, v4, Lfanj;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfanj;->b:I

    iput p1, v4, Lfanj;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfanj;

    iget v5, v4, Lfanj;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfanj;->b:I

    iput p2, v4, Lfanj;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object p2, v2, Lfnao;->b:Lfnav;

    move-object v3, p2

    check-cast v3, Lfanj;

    iget v4, v3, Lfanj;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfanj;->b:I

    iput p3, v3, Lfanj;->e:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lfanj;

    iget p3, p2, Lfanj;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lfanj;->b:I

    iput p4, p2, Lfanj;->f:I

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfamp;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfanj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lfamp;->d:Lfanj;

    iget p3, p2, Lfamp;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lfamp;->b:I

    iget-object p2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_f
    iget-object p2, p5, Lfnao;->b:Lfnav;

    check-cast p2, Lfams;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfamp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lfams;->c:Lfamp;

    iget p3, p2, Lfams;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lfams;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfans;

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfams;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lfans;->e:Lfams;

    iget p3, p2, Lfans;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfans;

    invoke-virtual {p0, p1, p2}, Lrec;->f(ILfans;)V

    return-void
.end method

.method public final m(I)V
    .locals 7

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfanr;->a:Lfanr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    sget-object v2, Lfalx;->a:Lfalx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfamm;->a:Lfamm;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfamm;

    const/16 v6, 0xa

    iput v6, v5, Lfamm;->c:I

    iget v6, v5, Lfamm;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfamm;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfamm;

    iget v6, v5, Lfamm;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfamm;->b:I

    iput p1, v5, Lfamm;->d:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfamm;

    iget v5, v4, Lfamm;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfamm;->b:I

    const/4 v5, 0x0

    iput v5, v4, Lfamm;->e:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfalx;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfamm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfalx;->f:Lfamm;

    iget v3, v4, Lfalx;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lfalx;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfanr;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfalx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfanr;->k:Lfalx;

    iget v2, v3, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lfanr;->b:I

    invoke-virtual {p0}, Lrec;->a()Lfalw;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfanr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfanr;->i:Lfalw;

    iget v2, v3, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lfanr;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfanr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfans;->c:Lfanr;

    iget v1, v2, Lfans;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfans;->b:I

    sget-object v1, Lfams;->a:Lfams;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfamp;->a:Lfamp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfamp;

    const/4 v4, 0x3

    iput v4, v3, Lfamp;->c:I

    iget v4, v3, Lfamp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfamp;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfams;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfamp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfams;->c:Lfamp;

    iget v2, v3, Lfams;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lfams;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfans;->e:Lfams;

    iget v1, v2, Lfans;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfans;

    invoke-virtual {p0, p1, v0}, Lrec;->f(ILfans;)V

    return-void
.end method
