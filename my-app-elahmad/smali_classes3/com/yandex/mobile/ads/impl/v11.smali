.class public final Lcom/yandex/mobile/ads/impl/v11;
.super Lcom/yandex/mobile/ads/impl/v61;


# static fields
.field private static final o:Ljava/lang/Object;


# instance fields
.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yandex/mobile/ads/impl/bc0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yandex/mobile/ads/impl/bc0$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/v11;->o:Ljava/lang/Object;

    new-instance v0, Lcom/yandex/mobile/ads/impl/bc0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bc0$a;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/bc0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc0$a;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/bc0$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/bc0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc0$a;->a()Lcom/yandex/mobile/ads/impl/bc0;

    return-void
.end method

.method public constructor <init>(JJZLcom/yandex/mobile/ads/impl/bc0;Lcom/yandex/mobile/ads/impl/bc0$e;)V
    .locals 2
    .param p7    # Lcom/yandex/mobile/ads/impl/bc0$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v61;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/v11;->b:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/v11;->c:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/v11;->d:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/v11;->e:J

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/v11;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/v11;->g:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/v11;->h:J

    iput-boolean p5, p0, Lcom/yandex/mobile/ads/impl/v11;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/v11;->j:Z

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/v11;->k:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v11;->l:Ljava/lang/Object;

    invoke-static {p6}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/bc0;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v11;->m:Lcom/yandex/mobile/ads/impl/bc0;

    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/v11;->n:Lcom/yandex/mobile/ads/impl/bc0$e;

    return-void
.end method

.method public constructor <init>(JJZZLcom/yandex/mobile/ads/impl/bc0;)V
    .locals 8

    if-eqz p6, :cond_0

    iget-object p6, p7, Lcom/yandex/mobile/ads/impl/bc0;->c:Lcom/yandex/mobile/ads/impl/bc0$e;

    :goto_0
    move-object v7, p6

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/v11;-><init>(JJZLcom/yandex/mobile/ads/impl/bc0;Lcom/yandex/mobile/ads/impl/bc0$e;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/v11;->o:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/v61$b;Z)Lcom/yandex/mobile/ads/impl/v61$b;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/pa;->a(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/yandex/mobile/ads/impl/v11;->o:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/v11;->e:J

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/v11;->g:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/mobile/ads/impl/c4;->g:Lcom/yandex/mobile/ads/impl/c4;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/v61$b;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/yandex/mobile/ads/impl/c4;Z)Lcom/yandex/mobile/ads/impl/v61$b;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/v61$d;J)Lcom/yandex/mobile/ads/impl/v61$d;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/pa;->a(II)V

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/v11;->h:J

    iget-boolean v14, v0, Lcom/yandex/mobile/ads/impl/v11;->j:Z

    if-eqz v14, :cond_1

    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/v11;->k:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-eqz v5, :cond_1

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/v11;->f:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    add-long v1, v1, p3

    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    :goto_0
    move-wide/from16 v16, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v1

    :goto_1
    sget-object v4, Lcom/yandex/mobile/ads/impl/v61$d;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/v11;->m:Lcom/yandex/mobile/ads/impl/bc0;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/v11;->l:Ljava/lang/Object;

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/v11;->b:J

    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/v11;->c:J

    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/v11;->d:J

    iget-boolean v13, v0, Lcom/yandex/mobile/ads/impl/v11;->i:Z

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/v11;->n:Lcom/yandex/mobile/ads/impl/bc0$e;

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/v11;->f:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/v11;->g:J

    move-wide/from16 v22, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v3 .. v23}, Lcom/yandex/mobile/ads/impl/v61$d;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bc0;Ljava/lang/Object;JJJZZLcom/yandex/mobile/ads/impl/bc0$e;JJIIJ)Lcom/yandex/mobile/ads/impl/v61$d;

    move-result-object v1

    return-object v1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/pa;->a(II)V

    sget-object p1, Lcom/yandex/mobile/ads/impl/v11;->o:Ljava/lang/Object;

    return-object p1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
