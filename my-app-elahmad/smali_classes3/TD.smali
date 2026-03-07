.class public LTD;
.super Ljava/lang/Object;

# interfaces
.implements LkS;
.implements LmW;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/yandex/metrica/impl/ob/O6;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, LTD;->c:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LTD;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, LTD;->c:I

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LT2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LT2;-><init>(I)V

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LFf0;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LFf0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    new-instance p1, LFf0;

    invoke-direct {p1, v0, v1, v2, v3}, LFf0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTD;->c:I

    return-void
.end method

.method public constructor <init>(LFf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    invoke-virtual {p1}, LFf0;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFf0;

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    const-string v0, "CUVd\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;LxI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LTD;->c:I

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LTD;->d:Ljava/lang/Object;

    invoke-static {p2, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, LTD;->e:Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, LTD;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lci;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    iput v0, p0, LTD;->c:I

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/ConfigurationJobService;Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    iput-object p2, p0, LTD;->f:Ljava/lang/Object;

    iput-object p3, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LTD;->c:I

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    iput-object p2, p0, LTD;->e:Ljava/lang/Object;

    iput-object p3, p0, LTD;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, LTD;->c:I

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    iput-object p1, v0, LMy;->k:Ljava/lang/String;

    new-instance p1, LNy;

    invoke-direct {p1, v0}, LNy;-><init>(LMy;)V

    iput-object p1, p0, LTD;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lze0;LJB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    iput-object p2, p0, LTD;->f:Ljava/lang/Object;

    iput-object p3, p0, LTD;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, LTD;->c:I

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    iput-object p2, p0, LTD;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LsC;LoC;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    iput v2, v0, LTD;->c:I

    iput-object v1, v0, LTD;->e:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v0, LTD;->d:Ljava/lang/Object;

    new-instance v14, LfC;

    iget-object v10, v1, LsC;->k:Ljava/util/List;

    iget-boolean v11, v1, LtC;->c:Z

    iget-object v2, v1, LtC;->a:Ljava/lang/String;

    iget-object v3, v1, LtC;->b:Ljava/util/List;

    iget-object v4, v1, LsC;->e:Ljava/util/List;

    iget-object v5, v1, LsC;->f:Ljava/util/List;

    iget-object v6, v1, LsC;->g:Ljava/util/List;

    iget-object v7, v1, LsC;->h:Ljava/util/List;

    iget-object v8, v1, LsC;->i:Ljava/util/List;

    iget-object v9, v1, LsC;->j:LNy;

    iget-object v12, v1, LsC;->l:Ljava/util/Map;

    iget-object v13, v1, LsC;->m:Ljava/util/List;

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, LsC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LNy;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    iput-object v14, v0, LTD;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LxI;LmJ;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LTD;->c:I

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    invoke-static {p3, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, LTD;->e:Ljava/lang/Object;

    new-instance p3, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p3, p2, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Ljava/io/InputStream;LxI;)V

    iput-object p3, p0, LTD;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LxM0;LGY;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, LTD;->c:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, LTD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>([Lz2;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, LTD;->c:I

    new-instance v0, LGX;

    invoke-direct {v0}, LGX;-><init>()V

    new-instance v1, LDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, LDY;->c:F

    iput v2, v1, LDY;->d:F

    sget-object v2, Lx2;->e:Lx2;

    iput-object v2, v1, LDY;->e:Lx2;

    iput-object v2, v1, LDY;->f:Lx2;

    iput-object v2, v1, LDY;->g:Lx2;

    iput-object v2, v1, LDY;->h:Lx2;

    sget-object v2, Lz2;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LDY;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, LDY;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, LDY;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, LDY;->b:I

    invoke-direct {p0, p1, v0, v1}, LTD;-><init>([Lz2;LGX;LDY;)V

    return-void
.end method

.method public constructor <init>([Lz2;LGX;LDY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, LTD;->c:I

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lz2;

    iput-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, [Lz2;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, LTD;->e:Ljava/lang/Object;

    iput-object p3, p0, LTD;->d:Ljava/lang/Object;

    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, [Lz2;

    array-length v1, p1

    aput-object p2, v0, v1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobWorkItem;

    invoke-static {v0, v1}, Ldf;->u(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/metrica/ConfigurationJobService;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    iget-object v2, v0, Lcom/yandex/metrica/ConfigurationJobService;->c:Lcom/yandex/metrica/impl/ob/J6;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/J6;->a()Lcom/yandex/metrica/impl/ob/sn;

    move-result-object v2

    new-instance v3, LZJ;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4, v1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v2, Lcom/yandex/metrica/impl/ob/rn;

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/impl/ob/rn;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(LmO;)V
    .locals 12

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, La30;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    sget v0, LY60;->a:I

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, La30;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, La30;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, La30;->b:J

    add-long/2addr v1, v5

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, La30;->c()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, La30;

    invoke-virtual {v0}, La30;->d()J

    move-result-wide v0

    cmp-long v2, v6, v3

    if-eqz v2, :cond_3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, LTD;->f:Ljava/lang/Object;

    check-cast v2, LNy;

    iget-wide v3, v2, LNy;->r:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    invoke-virtual {v2}, LNy;->b()LMy;

    move-result-object v2

    iput-wide v0, v2, LMy;->o:J

    new-instance v0, LNy;

    invoke-direct {v0, v2}, LNy;-><init>(LMy;)V

    iput-object v0, p0, LTD;->f:Ljava/lang/Object;

    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    check-cast v1, Lv40;

    invoke-interface {v1, v0}, Lv40;->e(LNy;)V

    :cond_2
    invoke-virtual {p1}, LmO;->a()I

    move-result v9

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-interface {v0, v9, p1}, Lv40;->b(ILmO;)V

    iget-object p1, p0, LTD;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv40;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lv40;->a(JIIILu40;)V

    :cond_3
    :goto_2
    return-void

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final b(La30;Lbx;Lt50;)V
    .locals 0

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    invoke-virtual {p3}, Lt50;->a()V

    invoke-virtual {p3}, Lt50;->b()V

    iget p1, p3, Lt50;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LTD;->d:Ljava/lang/Object;

    iget-object p2, p0, LTD;->f:Ljava/lang/Object;

    check-cast p2, LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final c()LC3;
    .locals 8

    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " delta"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " maxAllowedDelay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    const-string v1, " flags"

    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, LC3;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/Set;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LC3;-><init>(JJLjava/util/Set;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LTD;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LTD;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, LFf0;

    invoke-virtual {v1}, LFf0;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFf0;

    invoke-direct {v0, v1}, LTD;-><init>(LFf0;)V

    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFf0;

    iget-object v3, v0, LTD;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, LFf0;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFf0;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LF3;
    .locals 5

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " tokenExpirationTimestamp"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LF3;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LTD;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LTD;->d:Ljava/lang/Object;

    check-cast v4, La40;

    invoke-direct {v0, v1, v2, v3, v4}, LF3;-><init>(Ljava/lang/String;JLa40;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, LTD;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/a;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/a;->b:Ljava/lang/Object;

    check-cast v0, LQQ;

    invoke-virtual {v0}, LQQ;->reset()V

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lp6;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Lo6;

    invoke-direct {v2, v0}, Lo6;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, LdQ;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, LTD;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LTD;->d:Ljava/lang/Object;

    check-cast v3, LpN;

    invoke-direct {v0, p2, v1, v2, v3}, LdQ;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/Map;Ljava/util/Map;LpN;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LpN;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, LHu;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, LMu;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lax;

    if-eqz v1, :cond_0

    check-cast v0, Lax;

    invoke-interface {v0}, Lax;->getPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final varargs h([Ljava/lang/Object;)LZw;
    .locals 3

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Constructor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Lkd;

    check-cast v1, LT2;

    invoke-virtual {v1}, LT2;->e()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Constructor;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZw;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final i()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 10

    iget v0, p0, LTD;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object v2, p0, LTD;->d:Ljava/lang/Object;

    check-cast v2, LxI;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LND;

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, LQQ;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, v2}, LQQ;-><init>(Ljava/io/InputStream;LxI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v7}, LND;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LQQ;->c()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LQQ;->c()V

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object v1, v1, Lcom/bumptech/glide/load/data/a;->b:Ljava/lang/Object;

    check-cast v1, LQQ;

    invoke-virtual {v1}, LQQ;->reset()V

    iget-object v2, p0, LTD;->d:Ljava/lang/Object;

    check-cast v2, LxI;

    invoke-static {v2, v1, v0}, LRb;->o(LxI;Ljava/io/InputStream;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lp6;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, LRb;->p(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LTD;->d:Ljava/lang/Object;

    return v1

    :cond_1
    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LTD;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LTD;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final l(LGb;Landroid/net/Uri;Ljava/util/Map;JJLbx;)V
    .locals 7

    new-instance v6, Ljd;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Ljd;-><init>(Lyb;JJ)V

    iput-object v6, p0, LTD;->d:Ljava/lang/Object;

    iget-object p1, p0, LTD;->e:Ljava/lang/Object;

    check-cast p1, LZw;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LTD;->f:Ljava/lang/Object;

    check-cast p1, Lcx;

    invoke-interface {p1, p2, p3}, Lcx;->c(Landroid/net/Uri;Ljava/util/Map;)[LZw;

    move-result-object p1

    array-length p3, p1

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-ne p3, p6, :cond_1

    aget-object p1, p1, p7

    iput-object p1, p0, LTD;->e:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    array-length p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_9

    aget-object v1, p1, v0

    :try_start_0
    invoke-interface {v1, v6}, LZw;->f(Lax;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, LTD;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p7, v6, Ljd;->f:I

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    nop

    goto :goto_5

    :cond_2
    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, LZw;

    if-nez v1, :cond_4

    iget-wide v1, v6, Ljd;->d:J

    cmp-long v3, v1, p4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, LeZ0;->k(Z)V

    iput p7, v6, Ljd;->f:I

    goto :goto_7

    :goto_3
    iget-object p2, p0, LTD;->e:Ljava/lang/Object;

    check-cast p2, LZw;

    if-nez p2, :cond_6

    iget-wide p2, v6, Ljd;->d:J

    cmp-long p8, p2, p4

    if-nez p8, :cond_5

    goto :goto_4

    :cond_5
    const/4 p6, 0x0

    :cond_6
    :goto_4
    invoke-static {p6}, LeZ0;->k(Z)V

    iput p7, v6, Ljd;->f:I

    throw p1

    :goto_5
    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, LZw;

    if-nez v1, :cond_8

    iget-wide v1, v6, Ljd;->d:J

    cmp-long v3, v1, p4

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    :goto_6
    const/4 v1, 0x1

    goto :goto_2

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    :goto_8
    iget-object p3, p0, LTD;->e:Ljava/lang/Object;

    check-cast p3, LZw;

    if-nez p3, :cond_c

    new-instance p3, LM10;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p5, LY60;->a:I

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p8, 0x0

    :goto_9
    array-length v0, p1

    if-ge p8, v0, :cond_b

    aget-object v0, p1, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    sub-int/2addr v0, p6

    if-ge p8, v0, :cond_a

    const-string v0, ", "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 p8, p8, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2, p7, p6}, LrO;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p3

    :cond_c
    :goto_a
    iget-object p1, p0, LTD;->e:Ljava/lang/Object;

    check-cast p1, LZw;

    invoke-interface {p1, p8}, LZw;->i(Lbx;)V

    return-void
.end method

.method public final m([F)V
    .locals 4

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    check-cast v1, Lci;

    iget-object v1, v1, Lci;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, LTD;->d:Ljava/lang/Object;

    check-cast v2, Lci;

    iget-object v2, v2, Lci;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    iget-object v1, p0, LTD;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, LTD;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LTD;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LTD;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final o(LYR;LKN;)LYR;
    .locals 2

    invoke-interface {p1}, LYR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, LTD;->e:Ljava/lang/Object;

    check-cast p1, LkS;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Lx5;

    invoke-static {v0, v1}, Ly5;->b(Landroid/graphics/Bitmap;Lx5;)Ly5;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LkS;->o(LYR;LKN;)LYR;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, LtA;

    if-eqz v0, :cond_1

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, LkS;

    invoke-interface {v0, p1, p2}, LkS;->o(LYR;LKN;)LYR;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object p1, p0, LTD;->f:Ljava/lang/Object;

    check-cast p1, LKS;

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LTD;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p1, LKS;->a:Landroidx/collection/SimpleArrayMap;

    monitor-enter v2

    :try_start_0
    iget-object p1, p1, LKS;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, LGY;

    iput-object p1, v0, LGY;->a:Ljava/lang/String;

    iget-object p1, p0, LTD;->f:Ljava/lang/Object;

    check-cast p1, LxM0;

    invoke-virtual {p1}, LxM0;->d()V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTD;->d:Ljava/lang/Object;

    check-cast v0, LGY;

    iget-object v0, v0, LGY;->b:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, LTD;->e:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, LOA;

    if-eqz v0, :cond_0

    check-cast p3, LOA;

    iget-object p3, p3, LOA;->a:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, LTD;->f:Ljava/lang/Object;

    check-cast p1, LxM0;

    invoke-virtual {p1}, LxM0;->d()V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
