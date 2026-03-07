.class public Lcom/yandex/metrica/impl/ob/f4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/m4;
.implements Lcom/yandex/metrica/impl/ob/j4;
.implements Lcom/yandex/metrica/impl/ob/Wb;
.implements Lcom/yandex/metrica/impl/ob/jh$d;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/c4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/G9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/I9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/E9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/m2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/t8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/metrica/impl/ob/g5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/metrica/impl/ob/d5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/metrica/impl/ob/A;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/metrica/impl/ob/V3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/metrica/impl/ob/v6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lcom/yandex/metrica/impl/ob/t4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lcom/yandex/metrica/impl/ob/g6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final o:Lcom/yandex/metrica/impl/ob/Im;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Lcom/yandex/metrica/impl/ob/xm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lcom/yandex/metrica/impl/ob/u4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lcom/yandex/metrica/impl/ob/e4$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lcom/yandex/metrica/impl/ob/Vb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Lcom/yandex/metrica/impl/ob/Sb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final u:Lcom/yandex/metrica/impl/ob/Xb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final v:Lcom/yandex/metrica/impl/ob/P;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final w:Lcom/yandex/metrica/impl/ob/R2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final x:Lcom/yandex/metrica/impl/ob/c2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final y:Lcom/yandex/metrica/impl/ob/I8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/V3;Lcom/yandex/metrica/impl/ob/R2;Lcom/yandex/metrica/impl/ob/g4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/V3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/R2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/g4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/f4;->b:Lcom/yandex/metrica/impl/ob/c4;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/f4;->k:Lcom/yandex/metrica/impl/ob/V3;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/f4;->w:Lcom/yandex/metrica/impl/ob/R2;

    invoke-virtual {p5}, Lcom/yandex/metrica/impl/ob/g4;->d()Lcom/yandex/metrica/impl/ob/I8;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->y:Lcom/yandex/metrica/impl/ob/I8;

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/P0;->m()Lcom/yandex/metrica/impl/ob/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->x:Lcom/yandex/metrica/impl/ob/c2;

    invoke-virtual {p5, p0}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/t4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    invoke-virtual {p5}, Lcom/yandex/metrica/impl/ob/g4;->b()Lcom/yandex/metrica/impl/ob/g4$b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yandex/metrica/impl/ob/g4$b;->b()Lcom/yandex/metrica/impl/ob/Im;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    invoke-virtual {p5}, Lcom/yandex/metrica/impl/ob/g4;->b()Lcom/yandex/metrica/impl/ob/g4$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/g4$b;->a()Lcom/yandex/metrica/impl/ob/xm;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->p:Lcom/yandex/metrica/impl/ob/xm;

    invoke-virtual {p5}, Lcom/yandex/metrica/impl/ob/g4;->c()Lcom/yandex/metrica/impl/ob/g4$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/g4$c;->a()Lcom/yandex/metrica/impl/ob/G9;

    move-result-object v7

    iput-object v7, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {p5}, Lcom/yandex/metrica/impl/ob/g4;->c()Lcom/yandex/metrica/impl/ob/g4$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/g4$c;->b()Lcom/yandex/metrica/impl/ob/E9;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->e:Lcom/yandex/metrica/impl/ob/E9;

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/P0;->u()Lcom/yandex/metrica/impl/ob/I9;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->d:Lcom/yandex/metrica/impl/ob/I9;

    invoke-virtual {p3, p2, p4, v7}, Lcom/yandex/metrica/impl/ob/V3;->a(Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/Im;Lcom/yandex/metrica/impl/ob/G9;)Lcom/yandex/metrica/impl/ob/A;

    move-result-object v5

    iput-object v5, p0, Lcom/yandex/metrica/impl/ob/f4;->j:Lcom/yandex/metrica/impl/ob/A;

    invoke-virtual {p5}, Lcom/yandex/metrica/impl/ob/g4;->a()Lcom/yandex/metrica/impl/ob/g6;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/f4;->n:Lcom/yandex/metrica/impl/ob/g6;

    invoke-virtual {p5, p0}, Lcom/yandex/metrica/impl/ob/g4;->b(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/t8;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/f4;->g:Lcom/yandex/metrica/impl/ob/t8;

    invoke-virtual {p5, p0}, Lcom/yandex/metrica/impl/ob/g4;->e(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/m2;

    move-result-object v6

    iput-object v6, p0, Lcom/yandex/metrica/impl/ob/f4;->f:Lcom/yandex/metrica/impl/ob/m2;

    invoke-virtual {p5, p0}, Lcom/yandex/metrica/impl/ob/g4;->d(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/e4$b;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/f4;->r:Lcom/yandex/metrica/impl/ob/e4$b;

    invoke-virtual {p5, p3, p1}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/t4;)Lcom/yandex/metrica/impl/ob/Xb;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->u:Lcom/yandex/metrica/impl/ob/Xb;

    invoke-virtual {p5, p3}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/t8;)Lcom/yandex/metrica/impl/ob/Sb;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/f4;->t:Lcom/yandex/metrica/impl/ob/Sb;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5, v1, p0}, Lcom/yandex/metrica/impl/ob/g4;->a(Ljava/util/List;Lcom/yandex/metrica/impl/ob/Wb;)Lcom/yandex/metrica/impl/ob/Vb;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->s:Lcom/yandex/metrica/impl/ob/Vb;

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/f4;->y()V

    new-instance p1, Lcom/yandex/metrica/impl/ob/f4$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/impl/ob/f4$a;-><init>(Lcom/yandex/metrica/impl/ob/f4;)V

    invoke-virtual {p5, p0, v2, p1}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/I8;Lcom/yandex/metrica/impl/ob/v6$a;)Lcom/yandex/metrica/impl/ob/v6;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/metrica/impl/ob/f4;->l:Lcom/yandex/metrica/impl/ob/v6;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/zo;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yandex/metrica/impl/ob/c4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/yandex/metrica/impl/ob/A;->a()Lcom/yandex/metrica/impl/ob/A$a;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/metrica/impl/ob/A$a;->a:Ljava/lang/String;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p4, v1

    const/4 p1, 0x1

    aput-object p2, p4, p1

    const-string p1, "Read app environment for component %s. Value: %s"

    invoke-virtual {v0, p1, p4}, Lcom/yandex/metrica/impl/ob/zo;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v0, p5

    move-object v1, v7

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/G9;Lcom/yandex/metrica/impl/ob/I8;Lcom/yandex/metrica/impl/ob/v6;Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/A;Lcom/yandex/metrica/impl/ob/m2;)Lcom/yandex/metrica/impl/ob/u4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    invoke-virtual {p5, p0}, Lcom/yandex/metrica/impl/ob/g4;->c(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/d5;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->i:Lcom/yandex/metrica/impl/ob/d5;

    invoke-virtual {p5, p0, p1}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/d5;)Lcom/yandex/metrica/impl/ob/g5;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->h:Lcom/yandex/metrica/impl/ob/g5;

    invoke-virtual {p5, v7}, Lcom/yandex/metrica/impl/ob/g4;->a(Lcom/yandex/metrica/impl/ob/G9;)Lcom/yandex/metrica/impl/ob/P;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->v:Lcom/yandex/metrica/impl/ob/P;

    invoke-virtual {p3}, Lcom/yandex/metrica/impl/ob/t8;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/u4;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    return-object p0
.end method

.method private y()V
    .locals 5

    invoke-static {}, Lcom/yandex/metrica/YandexMetrica;->getLibraryApiLevel()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/G9;->i()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->y:Lcom/yandex/metrica/impl/ob/I8;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/I8;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_1

    new-instance v1, Lcom/yandex/metrica/impl/ob/pe;

    new-instance v2, Lcom/yandex/metrica/impl/ob/qe;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/f4;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/f4;->b:Lcom/yandex/metrica/impl/ob/c4;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/c4;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yandex/metrica/impl/ob/qe;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/metrica/impl/ob/pe;-><init>(Lcom/yandex/metrica/impl/ob/qe;)V

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->r:Lcom/yandex/metrica/impl/ob/e4$b;

    invoke-virtual {v2, v1}, Lcom/yandex/metrica/impl/ob/e4$b;->a(Lcom/yandex/metrica/impl/ob/pe;)Lcom/yandex/metrica/impl/ob/e4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/e4;->a()V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->y:Lcom/yandex/metrica/impl/ob/I8;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/I8;->b(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/u4;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/f4;->m()Lcom/yandex/metrica/impl/ob/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/dh;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/u4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/f4;->m()Lcom/yandex/metrica/impl/ob/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/jh;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/f4;->m()Lcom/yandex/metrica/impl/ob/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/dh;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/fh;->e()V

    return-void
.end method

.method public D()Z
    .locals 8

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/f4;->m()Lcom/yandex/metrica/impl/ob/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/jh;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->w:Lcom/yandex/metrica/impl/ob/R2;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/u4;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/jh;->M()J

    move-result-wide v5

    const-string v7, "should force send permissions"

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/metrica/impl/ob/R2;->b(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E()Z
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->x:Lcom/yandex/metrica/impl/ob/c2;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/B0;->a()Lcom/yandex/metrica/impl/ob/F0;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/Le;

    iget-boolean v0, v0, Lcom/yandex/metrica/impl/ob/Le;->d:Z

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/fh;->d()Lcom/yandex/metrica/impl/ob/Qi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Qi;->N()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/Hi;Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Hi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/fh;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->g:Lcom/yandex/metrica/impl/ob/t8;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/t8;->b(Lcom/yandex/metrica/impl/ob/Qi;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->s:Lcom/yandex/metrica/impl/ob/Vb;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Vb;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/X3$a;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/fh;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    iget-object v0, p1, Lcom/yandex/metrica/impl/ob/X3$a;->k:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/zo;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/X3$a;->k:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/zo;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/k0;)V
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/zo;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->n()I

    move-result v1

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/J0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event received on service: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->n()I

    move-result v2

    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/J0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " with value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/zo;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->b:Lcom/yandex/metrica/impl/ob/c4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/c4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->h:Lcom/yandex/metrica/impl/ob/g5;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/g5;->a(Lcom/yandex/metrica/impl/ob/k0;)Z

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/G9;->i(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/G9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/H9;->c()V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->j:Lcom/yandex/metrica/impl/ob/A;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/A;->b()V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->k:Lcom/yandex/metrica/impl/ob/V3;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->j:Lcom/yandex/metrica/impl/ob/A;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/A;->a()Lcom/yandex/metrica/impl/ob/A$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v2, v1}, Lcom/yandex/metrica/impl/ob/G9;->a(Lcom/yandex/metrica/impl/ob/A$a;)Lcom/yandex/metrica/impl/ob/G9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/H9;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public b(Lcom/yandex/metrica/impl/ob/k0;)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->j:Lcom/yandex/metrica/impl/ob/A;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->b()Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/A;->a(Landroid/util/Pair;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/f4;->j:Lcom/yandex/metrica/impl/ob/A;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/A;->a()Lcom/yandex/metrica/impl/ob/A$a;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->k:Lcom/yandex/metrica/impl/ob/V3;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p1, Lcom/yandex/metrica/impl/ob/A$a;->b:J

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/G9;->e()Lcom/yandex/metrica/impl/ob/A$a;

    move-result-object v4

    iget-wide v4, v4, Lcom/yandex/metrica/impl/ob/A$a;->b:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {v1, p1}, Lcom/yandex/metrica/impl/ob/G9;->a(Lcom/yandex/metrica/impl/ob/A$a;)Lcom/yandex/metrica/impl/ob/G9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/H9;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/zo;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    const-string v1, "Save new app environment for %s. Value: %s"

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->b:Lcom/yandex/metrica/impl/ob/c4;

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/A$a;->a:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/yandex/metrica/impl/ob/zo;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0

    :cond_1
    :goto_0
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/G9;->h(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/G9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/H9;->c()V

    return-void
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->f:Lcom/yandex/metrica/impl/ob/m2;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Q2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Lcom/yandex/metrica/impl/ob/P;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->v:Lcom/yandex/metrica/impl/ob/P;

    return-object v0
.end method

.method public e()Lcom/yandex/metrica/impl/ob/c4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->b:Lcom/yandex/metrica/impl/ob/c4;

    return-object v0
.end method

.method public f()Lcom/yandex/metrica/impl/ob/G9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    return-object v0
.end method

.method public g()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->a:Landroid/content/Context;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/G9;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/yandex/metrica/impl/ob/t8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->g:Lcom/yandex/metrica/impl/ob/t8;

    return-object v0
.end method

.method public j()Lcom/yandex/metrica/impl/ob/g6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->n:Lcom/yandex/metrica/impl/ob/g6;

    return-object v0
.end method

.method public k()Lcom/yandex/metrica/impl/ob/d5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->i:Lcom/yandex/metrica/impl/ob/d5;

    return-object v0
.end method

.method public l()Lcom/yandex/metrica/impl/ob/Vb;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->s:Lcom/yandex/metrica/impl/ob/Vb;

    return-object v0
.end method

.method public m()Lcom/yandex/metrica/impl/ob/jh;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/fh;->b()Lcom/yandex/metrica/impl/ob/dh;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/jh;

    return-object v0
.end method

.method public final n()Lcom/yandex/metrica/impl/ob/qe;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/qe;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->b:Lcom/yandex/metrica/impl/ob/c4;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/c4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yandex/metrica/impl/ob/qe;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public o()Lcom/yandex/metrica/impl/ob/E9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->e:Lcom/yandex/metrica/impl/ob/E9;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->c:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/G9;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/yandex/metrica/impl/ob/Im;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->o:Lcom/yandex/metrica/impl/ob/Im;

    return-object v0
.end method

.method public r()Lcom/yandex/metrica/impl/ob/u4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    return-object v0
.end method

.method public s()Lcom/yandex/metrica/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/metrica/a;->e:Lcom/yandex/metrica/a;

    return-object v0
.end method

.method public t()Lcom/yandex/metrica/impl/ob/I9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->d:Lcom/yandex/metrica/impl/ob/I9;

    return-object v0
.end method

.method public u()Lcom/yandex/metrica/impl/ob/v6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->l:Lcom/yandex/metrica/impl/ob/v6;

    return-object v0
.end method

.method public v()Lcom/yandex/metrica/impl/ob/Qi;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->m:Lcom/yandex/metrica/impl/ob/t4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/fh;->d()Lcom/yandex/metrica/impl/ob/Qi;

    move-result-object v0

    return-object v0
.end method

.method public w()Lcom/yandex/metrica/impl/ob/I8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->y:Lcom/yandex/metrica/impl/ob/I8;

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/u4;->b()V

    return-void
.end method

.method public z()Z
    .locals 8

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/f4;->m()Lcom/yandex/metrica/impl/ob/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/jh;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/dh;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/f4;->w:Lcom/yandex/metrica/impl/ob/R2;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/f4;->q:Lcom/yandex/metrica/impl/ob/u4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/u4;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/jh;->L()J

    move-result-wide v5

    const-string v7, "need to check permissions"

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/metrica/impl/ob/R2;->b(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
