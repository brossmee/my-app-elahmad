.class public final Lcom/yandex/mobile/ads/impl/nn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nn$b;,
        Lcom/yandex/mobile/ads/impl/nn$j;,
        Lcom/yandex/mobile/ads/impl/nn$f;,
        Lcom/yandex/mobile/ads/impl/nn$k;,
        Lcom/yandex/mobile/ads/impl/nn$i;,
        Lcom/yandex/mobile/ads/impl/nn$l;,
        Lcom/yandex/mobile/ads/impl/nn$e;,
        Lcom/yandex/mobile/ads/impl/nn$d;,
        Lcom/yandex/mobile/ads/impl/nn$g;,
        Lcom/yandex/mobile/ads/impl/nn$c;,
        Lcom/yandex/mobile/ads/impl/nn$h;
    }
.end annotation


# instance fields
.field private A:I

.field private B:J

.field private C:J

.field private D:J

.field private E:J

.field private F:I

.field private G:Z

.field private H:Z

.field private I:J

.field private J:F

.field private K:[Lcom/yandex/mobile/ads/impl/zb;

.field private L:[Ljava/nio/ByteBuffer;

.field private M:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private N:I

.field private O:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private P:[B

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Lcom/yandex/mobile/ads/impl/oc;

.field private Y:Z

.field private Z:J

.field private final a:Lcom/yandex/mobile/ads/impl/wb;

.field private a0:Z

.field private final b:Lcom/yandex/mobile/ads/impl/nn$c;

.field private b0:Z

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/oh;

.field private final e:Lcom/yandex/mobile/ads/impl/j81;

.field private final f:[Lcom/yandex/mobile/ads/impl/zb;

.field private final g:[Lcom/yandex/mobile/ads/impl/zb;

.field private final h:Lcom/yandex/mobile/ads/impl/gk;

.field private final i:Lcom/yandex/mobile/ads/impl/ec;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/nn$i;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Z

.field private final l:I

.field private m:Lcom/yandex/mobile/ads/impl/nn$l;

.field private final n:Lcom/yandex/mobile/ads/impl/nn$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/nn$j<",
            "Lcom/yandex/mobile/ads/impl/bc$b;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/yandex/mobile/ads/impl/nn$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/nn$j<",
            "Lcom/yandex/mobile/ads/impl/bc$e;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/yandex/mobile/ads/impl/on;

.field private q:Lcom/yandex/mobile/ads/impl/gr0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/yandex/mobile/ads/impl/bc$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/yandex/mobile/ads/impl/nn$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Lcom/yandex/mobile/ads/impl/nn$f;

.field private u:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:Lcom/yandex/mobile/ads/impl/ub;

.field private w:Lcom/yandex/mobile/ads/impl/nn$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/yandex/mobile/ads/impl/nn$i;

.field private y:Lcom/yandex/mobile/ads/impl/zq0;

.field private z:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/nn$e;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nn$e;->a(Lcom/yandex/mobile/ads/impl/nn$e;)Lcom/yandex/mobile/ads/impl/wb;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->a:Lcom/yandex/mobile/ads/impl/wb;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nn$e;->b(Lcom/yandex/mobile/ads/impl/nn$e;)Lcom/yandex/mobile/ads/impl/nn$c;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->b:Lcom/yandex/mobile/ads/impl/nn$c;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nn$e;->c(Lcom/yandex/mobile/ads/impl/nn$e;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->c:Z

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nn$e;->d(Lcom/yandex/mobile/ads/impl/nn$e;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->k:Z

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nn$e;->e(Lcom/yandex/mobile/ads/impl/nn$e;)I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput v1, p0, Lcom/yandex/mobile/ads/impl/nn;->l:I

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/nn$e;->f:Lcom/yandex/mobile/ads/impl/on;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->p:Lcom/yandex/mobile/ads/impl/on;

    new-instance p1, Lcom/yandex/mobile/ads/impl/gk;

    invoke-direct {p1, v4}, Lcom/yandex/mobile/ads/impl/gk;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->h:Lcom/yandex/mobile/ads/impl/gk;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gk;->e()Z

    new-instance p1, Lcom/yandex/mobile/ads/impl/ec;

    new-instance v1, Lcom/yandex/mobile/ads/impl/nn$k;

    invoke-direct {v1, p0, v4}, Lcom/yandex/mobile/ads/impl/nn$k;-><init>(Lcom/yandex/mobile/ads/impl/nn;I)V

    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/ec;-><init>(Lcom/yandex/mobile/ads/impl/ec$a;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    new-instance p1, Lcom/yandex/mobile/ads/impl/oh;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/oh;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->d:Lcom/yandex/mobile/ads/impl/oh;

    new-instance v1, Lcom/yandex/mobile/ads/impl/j81;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/j81;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->e:Lcom/yandex/mobile/ads/impl/j81;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/yandex/mobile/ads/impl/cx0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/cx0;-><init>()V

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yandex/mobile/ads/impl/de;

    aput-object v5, v6, v4

    aput-object p1, v6, v3

    const/4 p1, 0x2

    aput-object v1, v6, p1

    invoke-static {v2, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    check-cast v0, Lcom/yandex/mobile/ads/impl/nn$g;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nn$g;->a()[Lcom/yandex/mobile/ads/impl/zb;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v4, [Lcom/yandex/mobile/ads/impl/zb;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/mobile/ads/impl/zb;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->f:[Lcom/yandex/mobile/ads/impl/zb;

    new-instance p1, Lcom/yandex/mobile/ads/impl/rv;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/rv;-><init>()V

    new-array v0, v3, [Lcom/yandex/mobile/ads/impl/zb;

    aput-object p1, v0, v4

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->g:[Lcom/yandex/mobile/ads/impl/zb;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yandex/mobile/ads/impl/nn;->J:F

    sget-object p1, Lcom/yandex/mobile/ads/impl/ub;->g:Lcom/yandex/mobile/ads/impl/ub;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    iput v4, p0, Lcom/yandex/mobile/ads/impl/nn;->W:I

    new-instance p1, Lcom/yandex/mobile/ads/impl/oc;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/oc;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->X:Lcom/yandex/mobile/ads/impl/oc;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nn$i;

    sget-object v0, Lcom/yandex/mobile/ads/impl/zq0;->d:Lcom/yandex/mobile/ads/impl/zq0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Lcom/yandex/mobile/ads/impl/nn$i;-><init>(Lcom/yandex/mobile/ads/impl/zq0;ZJJI)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->y:Lcom/yandex/mobile/ads/impl/zq0;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    new-array p1, v4, [Lcom/yandex/mobile/ads/impl/zb;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    new-array p1, v4, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->L:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nn$j;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->n:Lcom/yandex/mobile/ads/impl/nn$j;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nn$j;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->o:Lcom/yandex/mobile/ads/impl/nn$j;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/nn$e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/nn;-><init>(Lcom/yandex/mobile/ads/impl/nn$e;)V

    return-void
.end method

.method public static a(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/nn;)Lcom/yandex/mobile/ads/impl/bc$c;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    return-object p0
.end method

.method private a(J)V
    .locals 15

    move-object v0, p0

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    const/4 v2, 0x4

    const/high16 v3, 0x30000000

    const/high16 v4, 0x20000000

    const-string v5, "audio/raw"

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/yv;->A:I

    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/nn;->c:Z

    if-eqz v6, :cond_0

    sget v6, Lcom/yandex/mobile/ads/impl/da1;->a:I

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn;->b:Lcom/yandex/mobile/ads/impl/nn$c;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/nn$g;

    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/nn$g;->a(Lcom/yandex/mobile/ads/impl/zq0;)Lcom/yandex/mobile/ads/impl/zq0;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lcom/yandex/mobile/ads/impl/zq0;->d:Lcom/yandex/mobile/ads/impl/zq0;

    goto :goto_0

    :goto_2
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    const/4 v14, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/yv;->A:I

    iget-boolean v5, v0, Lcom/yandex/mobile/ads/impl/nn;->c:Z

    if-eqz v5, :cond_2

    sget v5, Lcom/yandex/mobile/ads/impl/da1;->a:I

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn;->b:Lcom/yandex/mobile/ads/impl/nn$c;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yandex/mobile/ads/impl/nn$i;->b:Z

    check-cast v1, Lcom/yandex/mobile/ads/impl/nn$g;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nn$g;->a(Z)Z

    move-result v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x0

    :goto_4
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/nn$i;

    const-wide/16 v4, 0x0

    move-wide/from16 v8, p1

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v5

    const-wide/32 v11, 0xf4240

    mul-long v5, v5, v11

    iget v4, v4, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    int-to-long v11, v4

    div-long v11, v5, v11

    const/4 v13, 0x0

    move-object v6, v3

    move v8, v1

    invoke-direct/range {v6 .. v13}, Lcom/yandex/mobile/ads/impl/nn$i;-><init>(Lcom/yandex/mobile/ads/impl/zq0;ZJJI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/nn$f;->i:[Lcom/yandex/mobile/ads/impl/zb;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_5

    aget-object v6, v2, v5

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/zb;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/zb;->flush()V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [Lcom/yandex/mobile/ads/impl/zb;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/yandex/mobile/ads/impl/zb;

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    new-array v2, v2, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/nn;->L:[Ljava/nio/ByteBuffer;

    :goto_7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    array-length v3, v2

    if-ge v14, v3, :cond_6

    aget-object v2, v2, v14

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/zb;->flush()V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nn;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/zb;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_6
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    if-eqz v2, :cond_7

    check-cast v2, Lcom/yandex/mobile/ads/impl/fb0$a;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fb0;->a(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/ac$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/ac$a;->b(Z)V

    :cond_7
    return-void
.end method

.method private a(Ljava/nio/ByteBuffer;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$e;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->O:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->O:Ljava/nio/ByteBuffer;

    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/nn;->P:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/nn;->P:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->P:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lcom/yandex/mobile/ads/impl/nn;->Q:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, Lcom/yandex/mobile/ads/impl/da1;->a:I

    if-ge v4, v1, :cond_7

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/nn;->D:J

    invoke-virtual {p2, v5, v6}, Lcom/yandex/mobile/ads/impl/ec;->b(J)I

    move-result p2

    if-lez p2, :cond_6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->P:[B

    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn;->Q:I

    invoke-virtual {p3, v1, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_10

    iget p3, p0, Lcom/yandex/mobile/ads/impl/nn;->Q:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/yandex/mobile/ads/impl/nn;->Q:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_4

    :cond_6
    :goto_2
    const/4 p2, 0x0

    goto/16 :goto_4

    :cond_7
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    if-eqz v1, :cond_f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v5

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    const/16 v5, 0x1a

    const-wide/16 v6, 0x3e8

    if-lt v4, v5, :cond_9

    mul-long p2, p2, v6

    invoke-static {v1, p1, v0, p2, p3}, LyZ;->e(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_4

    :cond_9
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_a

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    const v8, 0x55550001

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_a
    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    if-nez v5, :cond_b

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    const/4 v8, 0x4

    invoke-virtual {v5, v8, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    mul-long p2, p2, v6

    const/16 v6, 0x8

    invoke-virtual {v5, v6, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    :cond_b
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p3, p2, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_c

    iput v3, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    move p2, p3

    goto :goto_4

    :cond_c
    if-ge p3, p2, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v1, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e

    iput v3, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    goto :goto_4

    :cond_e
    iget p3, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    goto :goto_4

    :cond_f
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :cond_10
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yandex/mobile/ads/impl/nn;->Z:J

    if-gez p2, :cond_17

    const/16 p1, 0x18

    if-lt v4, p1, :cond_11

    const/4 p1, -0x6

    if-eq p2, p1, :cond_12

    :cond_11
    const/16 p1, -0x20

    if-ne p2, p1, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    if-eqz v3, :cond_14

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-ne p1, v2, :cond_14

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->a0:Z

    :cond_14
    new-instance p1, Lcom/yandex/mobile/ads/impl/bc$e;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    invoke-direct {p1, p2, p3, v3}, Lcom/yandex/mobile/ads/impl/bc$e;-><init>(ILcom/yandex/mobile/ads/impl/yv;Z)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    if-eqz p2, :cond_15

    check-cast p2, Lcom/yandex/mobile/ads/impl/fb0$a;

    const-string p3, "MediaCodecAudioRenderer"

    const-string v0, "Audio sink error"

    invoke-static {p3, v0, p1}, Lcom/yandex/mobile/ads/impl/p90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fb0;->a(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/ac$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/ac$a;->b(Ljava/lang/Exception;)V

    :cond_15
    iget-boolean p2, p1, Lcom/yandex/mobile/ads/impl/bc$e;->b:Z

    if-nez p2, :cond_16

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->o:Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/nn$j;->a(Ljava/lang/Exception;)V

    return-void

    :cond_16
    throw p1

    :cond_17
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->o:Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/nn$j;->a()V

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1d

    if-lt v4, v1, :cond_19

    invoke-static {p3}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_19

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/nn;->E:J

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-lez p3, :cond_18

    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/nn;->b0:Z

    :cond_18
    iget-boolean p3, p0, Lcom/yandex/mobile/ads/impl/nn;->U:Z

    if-eqz p3, :cond_19

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    if-eqz p3, :cond_19

    if-ge p2, v0, :cond_19

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/nn;->b0:Z

    if-nez v1, :cond_19

    check-cast p3, Lcom/yandex/mobile/ads/impl/fb0$a;

    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fb0;->b(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/pv0$a;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/fb0;->b(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/pv0$a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/pv0$a;->a()V

    :cond_19
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget p3, p3, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-nez p3, :cond_1a

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/nn;->D:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/nn;->D:J

    :cond_1a
    if-ne p2, v0, :cond_1d

    if-eqz p3, :cond_1c

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1b

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/nn;->E:J

    iget p3, p0, Lcom/yandex/mobile/ads/impl/nn;->F:I

    int-to-long v0, p3

    iget p3, p0, Lcom/yandex/mobile/ads/impl/nn;->N:I

    int-to-long v2, p3

    mul-long v0, v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->E:J

    :cond_1c
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->O:Ljava/nio/ByteBuffer;

    :cond_1d
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/ub;)Z
    .locals 6

    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_c

    iget v1, p0, Lcom/yandex/mobile/ads/impl/nn;->l:I

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/yv;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/te0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v3, p1, Lcom/yandex/mobile/ads/impl/yv;->y:I

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/da1;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget v4, p1, Lcom/yandex/mobile/ads/impl/yv;->z:I

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ub;->a()Lcom/yandex/mobile/ads/impl/ub$c;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/ub$c;->a:Landroid/media/AudioAttributes;

    const/16 v3, 0x1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt v0, v3, :cond_3

    invoke-static {v1, p2}, Lzb0;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-static {v1, p2}, LRb0;->q(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    const/16 p2, 0x1e

    if-ne v0, p2, :cond_5

    sget-object p2, Lcom/yandex/mobile/ads/impl/da1;->d:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_c

    if-eq p2, v5, :cond_7

    if-ne p2, v4, :cond_6

    return v5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_7
    iget p2, p1, Lcom/yandex/mobile/ads/impl/yv;->B:I

    if-nez p2, :cond_9

    iget p1, p1, Lcom/yandex/mobile/ads/impl/yv;->C:I

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    goto :goto_2

    :cond_9
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget p2, p0, Lcom/yandex/mobile/ads/impl/nn;->l:I

    if-ne p2, v5, :cond_a

    const/4 p2, 0x1

    goto :goto_3

    :cond_a
    const/4 p2, 0x0

    :goto_3
    if-eqz p1, :cond_b

    if-nez p2, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    :goto_4
    return v2
.end method

.method private b(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$e;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->L:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yandex/mobile/ads/impl/zb;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/nn;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    aget-object v3, v3, v1

    iget v4, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    if-le v1, v4, :cond_3

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/zb;->a(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/zb;->b()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/nn;->L:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/zq0;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LAc0;->l()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LAc0;->n(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lcom/yandex/mobile/ads/impl/zq0;->a:F

    invoke-static {v0, v1}, LAc0;->o(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lcom/yandex/mobile/ads/impl/zq0;->b:F

    invoke-static {v0, p1}, LAc0;->C(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-static {p1}, LAc0;->B(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-static {v0, p1}, LAc0;->s(Landroid/media/AudioTrack;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DefaultAudioSink"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/p90;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/zq0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-static {v0}, LAc0;->m(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LAc0;->a(Landroid/media/PlaybackParams;)F

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-static {v1}, LAc0;->m(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-static {v1}, LyZ;->a(Landroid/media/PlaybackParams;)F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/zq0;-><init>(FF)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    iget v1, p1, Lcom/yandex/mobile/ads/impl/zq0;->a:F

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ec;->a(F)V

    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->y:Lcom/yandex/mobile/ads/impl/zq0;

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/nn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/nn;->U:Z

    return p0
.end method

.method public static c(Lcom/yandex/mobile/ads/impl/nn;)J
    .locals 5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/nn;->B:J

    iget p0, v0, Lcom/yandex/mobile/ads/impl/nn$f;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/nn;->C:J

    :goto_0
    return-wide v1
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/nn;)J
    .locals 2

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/nn;)J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->Z:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/nn;)Lcom/yandex/mobile/ads/impl/gk;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nn;->h:Lcom/yandex/mobile/ads/impl/gk;

    return-object p0
.end method

.method public static synthetic g(Lcom/yandex/mobile/ads/impl/nn;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private g()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$e;
        }
    .end annotation

    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iput v2, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/zb;->c()V

    :cond_1
    invoke-direct {p0, v7, v8}, Lcom/yandex/mobile/ads/impl/nn;->b(J)V

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/zb;->a()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v7, v8}, Lcom/yandex/mobile/ads/impl/nn;->a(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iput v3, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    return v1
.end method

.method private h()Lcom/yandex/mobile/ads/impl/nn$i;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->w:Lcom/yandex/mobile/ads/impl/nn$i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/nn$i;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    :goto_0
    return-object v0
.end method

.method private i()J
    .locals 5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/nn;->D:J

    iget v0, v0, Lcom/yandex/mobile/ads/impl/nn$f;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/nn;->E:J

    :goto_0
    return-wide v1
.end method

.method private j()Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$b;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "Audio sink error"

    const-string v3, "MediaCodecAudioRenderer"

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->h:Lcom/yandex/mobile/ads/impl/gk;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gk;->d()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v6, v1, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    iget v8, v1, Lcom/yandex/mobile/ads/impl/nn;->W:I

    invoke-virtual {v0, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/nn$f;->a(ZLcom/yandex/mobile/ads/impl/ub;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    if-eqz v6, :cond_1

    check-cast v6, Lcom/yandex/mobile/ads/impl/fb0$a;

    invoke-static {v3, v2, v0}, Lcom/yandex/mobile/ads/impl/p90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/fb0;->a(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/ac$a;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/yandex/mobile/ads/impl/ac$a;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    throw v0
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    const v8, 0xf4240

    if-le v7, v8, :cond_a

    new-instance v7, Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v11, v0, Lcom/yandex/mobile/ads/impl/nn$f;->b:I

    iget v12, v0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    iget v13, v0, Lcom/yandex/mobile/ads/impl/nn$f;->d:I

    iget v14, v0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v15, v0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v8, v0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/nn$f;->i:[Lcom/yandex/mobile/ads/impl/zb;

    const v17, 0xf4240

    move-object v9, v7

    move/from16 v16, v8

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, Lcom/yandex/mobile/ads/impl/nn$f;-><init>(Lcom/yandex/mobile/ads/impl/yv;IIIIIII[Lcom/yandex/mobile/ads/impl/zb;)V

    :try_start_3
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    iget v9, v1, Lcom/yandex/mobile/ads/impl/nn;->W:I

    invoke-virtual {v7, v0, v8, v9}, Lcom/yandex/mobile/ads/impl/nn$f;->a(ZLcom/yandex/mobile/ads/impl/ub;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_3
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iput-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;
    :try_end_4
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_4 .. :try_end_4} :catch_2

    :goto_2
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    invoke-static {v0}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nn;->m:Lcom/yandex/mobile/ads/impl/nn$l;

    if-nez v3, :cond_2

    new-instance v3, Lcom/yandex/mobile/ads/impl/nn$l;

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/nn$l;-><init>(Lcom/yandex/mobile/ads/impl/nn;)V

    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/nn;->m:Lcom/yandex/mobile/ads/impl/nn$l;

    :cond_2
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nn;->m:Lcom/yandex/mobile/ads/impl/nn$l;

    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/nn$l;->a(Landroid/media/AudioTrack;)V

    iget v0, v1, Lcom/yandex/mobile/ads/impl/nn;->l:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v6, v3, Lcom/yandex/mobile/ads/impl/yv;->B:I

    iget v3, v3, Lcom/yandex/mobile/ads/impl/yv;->C:I

    invoke-static {v0, v6, v3}, LRb0;->k(Landroid/media/AudioTrack;II)V

    :cond_3
    const/16 v0, 0x1f

    if-lt v2, v0, :cond_4

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->q:Lcom/yandex/mobile/ads/impl/gr0;

    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-static {v3, v0}, Lcom/yandex/mobile/ads/impl/nn$b;->a(Landroid/media/AudioTrack;Lcom/yandex/mobile/ads/impl/gr0;)V

    :cond_4
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lcom/yandex/mobile/ads/impl/nn;->W:I

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    iget v9, v0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    iget v10, v0, Lcom/yandex/mobile/ads/impl/nn$f;->d:I

    iget v11, v0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    invoke-virtual/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/ec;->a(Landroid/media/AudioTrack;ZIII)V

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v0, 0x15

    if-lt v2, v0, :cond_7

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/nn;->J:F

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/nn;->J:F

    invoke-virtual {v0, v2, v2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_4
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->X:Lcom/yandex/mobile/ads/impl/oc;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/oc;->a:I

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/nn;->X:Lcom/yandex/mobile/ads/impl/oc;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/oc;->b:F

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_8
    iput-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->H:Z

    return v5

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_5
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    if-eqz v4, :cond_9

    check-cast v4, Lcom/yandex/mobile/ads/impl/fb0$a;

    invoke-static {v3, v2, v0}, Lcom/yandex/mobile/ads/impl/p90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fb0;->a(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/ac$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/ac$a;->b(Ljava/lang/Exception;)V

    :cond_9
    throw v0
    :try_end_5
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_5 .. :try_end_5} :catch_2

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-ne v0, v5, :cond_b

    iput-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->a0:Z

    :cond_b
    throw v6
.end method

.method private k()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private l()V
    .locals 12

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->B:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->C:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->D:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->E:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->b0:Z

    iput v2, p0, Lcom/yandex/mobile/ads/impl/nn;->F:I

    new-instance v11, Lcom/yandex/mobile/ads/impl/nn$i;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v3

    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v3

    iget-boolean v5, v3, Lcom/yandex/mobile/ads/impl/nn$i;->b:Z

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/yandex/mobile/ads/impl/nn$i;-><init>(Lcom/yandex/mobile/ads/impl/zq0;ZJJI)V

    iput-object v11, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nn;->I:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->w:Lcom/yandex/mobile/ads/impl/nn$i;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/yandex/mobile/ads/impl/nn;->N:I

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->O:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->T:Z

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->S:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/nn;->R:I

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->z:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->e:Lcom/yandex/mobile/ads/impl/j81;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/j81;->j()V

    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->K:[Lcom/yandex/mobile/ads/impl/zb;

    array-length v1, v0

    if-ge v2, v1, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zb;->flush()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zb;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 8

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->H:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ec;->a(Z)J

    move-result-wide v0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    iget p1, p1, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    int-to-long v6, p1

    div-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/nn$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/nn$i;->d:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/nn$i;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/nn$i;->d:J

    sub-long v2, v0, v2

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    sget-object v6, Lcom/yandex/mobile/ads/impl/zq0;->d:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-virtual {p1, v6}, Lcom/yandex/mobile/ads/impl/zq0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/nn$i;->c:J

    add-long/2addr v0, v2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->b:Lcom/yandex/mobile/ads/impl/nn$c;

    check-cast p1, Lcom/yandex/mobile/ads/impl/nn$g;

    invoke-virtual {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/nn$g;->a(J)J

    move-result-wide v0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/nn$i;->c:J

    add-long/2addr v0, v2

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/nn$i;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/nn$i;->d:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/zq0;->a:F

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    long-to-double v1, v2

    float-to-double v6, v0

    mul-double v1, v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    :goto_1
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/nn$i;->c:J

    sub-long/2addr v0, v2

    :goto_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->b:Lcom/yandex/mobile/ads/impl/nn$c;

    check-cast v2, Lcom/yandex/mobile/ads/impl/nn$g;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/nn$g;->b()J

    move-result-wide v2

    mul-long v2, v2, v4

    iget p1, p1, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    int-to-long v4, p1

    div-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_5
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn;->W:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/nn;->W:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nn;->V:Z

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bc$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gr0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/gr0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->q:Lcom/yandex/mobile/ads/impl/gr0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/oc;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->X:Lcom/yandex/mobile/ads/impl/oc;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/oc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yandex/mobile/ads/impl/oc;->a:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/oc;->b:F

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn;->X:Lcom/yandex/mobile/ads/impl/oc;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/oc;->a:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->X:Lcom/yandex/mobile/ads/impl/oc;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ub;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ub;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yv;[I)V
    .locals 30
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$a;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget v0, v3, Lcom/yandex/mobile/ads/impl/yv;->A:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/da1;->e(I)Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    iget v0, v3, Lcom/yandex/mobile/ads/impl/yv;->A:I

    iget v6, v3, Lcom/yandex/mobile/ads/impl/yv;->y:I

    invoke-static {v0, v6}, Lcom/yandex/mobile/ads/impl/da1;->b(II)I

    move-result v0

    iget v6, v3, Lcom/yandex/mobile/ads/impl/yv;->A:I

    iget-boolean v7, v1, Lcom/yandex/mobile/ads/impl/nn;->c:Z

    if-eqz v7, :cond_1

    const/high16 v7, 0x20000000

    if-eq v6, v7, :cond_0

    const/high16 v7, 0x30000000

    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    :cond_0
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/nn;->g:[Lcom/yandex/mobile/ads/impl/zb;

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/nn;->f:[Lcom/yandex/mobile/ads/impl/zb;

    :goto_0
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->e:Lcom/yandex/mobile/ads/impl/j81;

    iget v8, v3, Lcom/yandex/mobile/ads/impl/yv;->B:I

    iget v9, v3, Lcom/yandex/mobile/ads/impl/yv;->C:I

    invoke-virtual {v7, v8, v9}, Lcom/yandex/mobile/ads/impl/j81;->a(II)V

    sget v7, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v8, 0x15

    if-ge v7, v8, :cond_2

    iget v7, v3, Lcom/yandex/mobile/ads/impl/yv;->y:I

    const/16 v8, 0x8

    if-ne v7, v8, :cond_2

    if-nez p2, :cond_2

    const/4 v7, 0x6

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_3

    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v8, p2

    :cond_3
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->d:Lcom/yandex/mobile/ads/impl/oh;

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/oh;->a([I)V

    new-instance v7, Lcom/yandex/mobile/ads/impl/zb$a;

    iget v8, v3, Lcom/yandex/mobile/ads/impl/yv;->z:I

    iget v9, v3, Lcom/yandex/mobile/ads/impl/yv;->y:I

    iget v10, v3, Lcom/yandex/mobile/ads/impl/yv;->A:I

    invoke-direct {v7, v8, v9, v10}, Lcom/yandex/mobile/ads/impl/zb$a;-><init>(III)V

    array-length v8, v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    aget-object v10, v6, v9

    :try_start_0
    invoke-interface {v10, v7}, Lcom/yandex/mobile/ads/impl/zb;->a(Lcom/yandex/mobile/ads/impl/zb$a;)Lcom/yandex/mobile/ads/impl/zb$a;

    move-result-object v11

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/zb;->d()Z

    move-result v10
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/zb$b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_4

    move-object v7, v11

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Lcom/yandex/mobile/ads/impl/bc$a;

    invoke-direct {v2, v0, v3}, Lcom/yandex/mobile/ads/impl/bc$a;-><init>(Lcom/yandex/mobile/ads/impl/zb$b;Lcom/yandex/mobile/ads/impl/yv;)V

    throw v2

    :cond_5
    iget v8, v7, Lcom/yandex/mobile/ads/impl/zb$a;->c:I

    iget v9, v7, Lcom/yandex/mobile/ads/impl/zb$a;->a:I

    iget v10, v7, Lcom/yandex/mobile/ads/impl/zb$a;->b:I

    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/da1;->a(I)I

    move-result v10

    iget v7, v7, Lcom/yandex/mobile/ads/impl/zb$a;->b:I

    invoke-static {v8, v7}, Lcom/yandex/mobile/ads/impl/da1;->b(II)I

    move-result v7

    move-object v11, v6

    move v6, v7

    move v7, v9

    move v9, v10

    move v10, v8

    move v8, v0

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    new-array v0, v5, [Lcom/yandex/mobile/ads/impl/zb;

    iget v6, v3, Lcom/yandex/mobile/ads/impl/yv;->z:I

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    invoke-direct {v1, v3, v7}, Lcom/yandex/mobile/ads/impl/nn;->a(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/ub;)Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_7

    iget-object v7, v3, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lcom/yandex/mobile/ads/impl/yv;->i:Ljava/lang/String;

    invoke-static {v7, v9}, Lcom/yandex/mobile/ads/impl/te0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget v9, v3, Lcom/yandex/mobile/ads/impl/yv;->y:I

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/da1;->a(I)I

    move-result v9

    move-object v11, v0

    move v10, v7

    const/4 v0, 0x1

    :goto_3
    move v7, v6

    const/4 v6, -0x1

    goto :goto_4

    :cond_7
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/nn;->a:Lcom/yandex/mobile/ads/impl/wb;

    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/wb;->a(Lcom/yandex/mobile/ads/impl/yv;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v11, v0

    move v10, v9

    const/4 v0, 0x2

    move v9, v7

    goto :goto_3

    :goto_4
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/nn;->p:Lcom/yandex/mobile/ads/impl/on;

    invoke-static {v7, v9, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v13

    const/4 v14, -0x2

    if-eq v13, v14, :cond_8

    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    invoke-static {v14}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-boolean v14, v1, Lcom/yandex/mobile/ads/impl/nn;->k:Z

    if-eqz v14, :cond_9

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    goto :goto_6

    :cond_9
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v16, 0xf4240

    if-eqz v0, :cond_d

    const v18, 0x13880

    const v19, 0xbb800

    const v20, 0x2ee00

    const v21, 0x225510

    const v22, 0x9c40

    const v23, 0x186a0

    const/16 v24, 0x3e80

    const/16 v25, 0x1b58

    const v26, 0x2ebae4

    const/16 v27, 0x1f40

    const v28, 0x3e800

    const v29, 0x52080

    if-eq v0, v4, :cond_c

    if-ne v0, v2, :cond_b

    iget v2, v12, Lcom/yandex/mobile/ads/impl/on;->e:I

    const/4 v5, 0x5

    if-ne v10, v5, :cond_a

    iget v5, v12, Lcom/yandex/mobile/ads/impl/on;->g:I

    mul-int v2, v2, v5

    :cond_a
    packed-switch v10, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_1
    const v5, 0x52080

    goto :goto_7

    :pswitch_2
    const v5, 0x3e800

    goto :goto_7

    :pswitch_3
    const/16 v5, 0x1f40

    goto :goto_7

    :pswitch_4
    const v5, 0x2ebae4

    goto :goto_7

    :pswitch_5
    const/16 v5, 0x1b58

    goto :goto_7

    :pswitch_6
    const/16 v5, 0x3e80

    goto :goto_7

    :pswitch_7
    const v5, 0x186a0

    goto :goto_7

    :pswitch_8
    const v5, 0x9c40

    goto :goto_7

    :pswitch_9
    const v5, 0x225510

    goto :goto_7

    :pswitch_a
    const v5, 0x2ee00

    goto :goto_7

    :pswitch_b
    const v5, 0xbb800

    goto :goto_7

    :pswitch_c
    const v5, 0x13880

    :goto_7
    int-to-long v2, v2

    int-to-long v4, v5

    mul-long v2, v2, v4

    div-long v2, v2, v16

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/h70;->a(J)I

    move-result v2

    move v12, v0

    move/from16 v18, v7

    move-object/from16 p2, v11

    :goto_8
    move v11, v8

    goto/16 :goto_a

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    packed-switch v10, :pswitch_data_1

    :pswitch_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_e
    const v2, 0x52080

    goto :goto_9

    :pswitch_f
    const v2, 0x3e800

    goto :goto_9

    :pswitch_10
    const/16 v2, 0x1f40

    goto :goto_9

    :pswitch_11
    const v2, 0x2ebae4

    goto :goto_9

    :pswitch_12
    const/16 v2, 0x1b58

    goto :goto_9

    :pswitch_13
    const/16 v2, 0x3e80

    goto :goto_9

    :pswitch_14
    const v2, 0x186a0

    goto :goto_9

    :pswitch_15
    const v2, 0x9c40

    goto :goto_9

    :pswitch_16
    const v2, 0x225510

    goto :goto_9

    :pswitch_17
    const v2, 0x2ee00

    goto :goto_9

    :pswitch_18
    const v2, 0xbb800

    goto :goto_9

    :pswitch_19
    const v2, 0x13880

    :goto_9
    iget v3, v12, Lcom/yandex/mobile/ads/impl/on;->f:I

    int-to-long v3, v3

    move-object/from16 p2, v11

    int-to-long v11, v2

    mul-long v3, v3, v11

    div-long v3, v3, v16

    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/h70;->a(J)I

    move-result v2

    move v12, v0

    move/from16 v18, v7

    goto :goto_8

    :cond_d
    move-object/from16 p2, v11

    iget v2, v12, Lcom/yandex/mobile/ads/impl/on;->d:I

    mul-int v2, v2, v13

    iget v3, v12, Lcom/yandex/mobile/ads/impl/on;->b:I

    int-to-long v3, v3

    move v5, v0

    int-to-long v0, v7

    mul-long v3, v3, v0

    move/from16 v18, v7

    move v11, v8

    int-to-long v7, v6

    mul-long v3, v3, v7

    div-long v3, v3, v16

    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/h70;->a(J)I

    move-result v3

    iget v4, v12, Lcom/yandex/mobile/ads/impl/on;->c:I

    move v12, v5

    int-to-long v4, v4

    mul-long v4, v4, v0

    mul-long v4, v4, v7

    div-long v4, v4, v16

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/h70;->a(J)I

    move-result v0

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_a
    int-to-double v0, v2

    mul-double v0, v0, v14

    double-to-int v0, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/2addr v0, v6

    mul-int v0, v0, v6

    const-string v1, ") for: "

    if-eqz v10, :cond_10

    if-eqz v9, :cond_f

    const/4 v2, 0x0

    move-object/from16 v13, p0

    iput-boolean v2, v13, Lcom/yandex/mobile/ads/impl/nn;->a0:Z

    new-instance v1, Lcom/yandex/mobile/ads/impl/nn$f;

    move-object v2, v1

    move-object/from16 v3, p1

    move v4, v11

    move v5, v12

    move/from16 v7, v18

    move v8, v9

    move v9, v10

    move v10, v0

    move-object/from16 v11, p2

    invoke-direct/range {v2 .. v11}, Lcom/yandex/mobile/ads/impl/nn$f;-><init>(Lcom/yandex/mobile/ads/impl/yv;IIIIIII[Lcom/yandex/mobile/ads/impl/zb;)V

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v13, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    goto :goto_b

    :cond_e
    iput-object v1, v13, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    :goto_b
    return-void

    :cond_f
    move-object/from16 v13, p0

    new-instance v0, Lcom/yandex/mobile/ads/impl/bc$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/bc$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yv;)V

    throw v0

    :cond_10
    move-object/from16 v13, p0

    move-object/from16 v3, p1

    new-instance v0, Lcom/yandex/mobile/ads/impl/bc$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output encoding (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/bc$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yv;)V

    throw v0

    :cond_11
    move-object v13, v1

    new-instance v0, Lcom/yandex/mobile/ads/impl/bc$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to configure passthrough for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/bc$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yv;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_18
    .end packed-switch
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zq0;)V
    .locals 8

    new-instance v1, Lcom/yandex/mobile/ads/impl/zq0;

    iget v0, p1, Lcom/yandex/mobile/ads/impl/zq0;->a:F

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget p1, p1, Lcom/yandex/mobile/ads/impl/zq0;->b:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/zq0;-><init>(FF)V

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nn;->k:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/nn;->b(Lcom/yandex/mobile/ads/impl/zq0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object p1

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/nn$i;->b:Z

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object p1

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/zq0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/nn$i;->b:Z

    if-eq v2, p1, :cond_3

    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/nn$i;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/nn$i;-><init>(Lcom/yandex/mobile/ads/impl/zq0;ZJJI)V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->w:Lcom/yandex/mobile/ads/impl/nn$i;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    :cond_3
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yv;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/nn;->b(Lcom/yandex/mobile/ads/impl/yv;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a(Ljava/nio/ByteBuffer;JI)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$b;,
            Lcom/yandex/mobile/ads/impl/bc$e;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    const/4 v8, 0x0

    if-eqz v5, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->g()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-ne v10, v11, :cond_4

    iget v10, v9, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    if-ne v10, v11, :cond_4

    iget v10, v9, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    if-ne v10, v11, :cond_4

    iget v10, v9, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v11, v5, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    if-ne v10, v11, :cond_4

    iget v9, v9, Lcom/yandex/mobile/ads/impl/nn$f;->d:I

    iget v5, v5, Lcom/yandex/mobile/ads/impl/nn$f;->d:I

    if-ne v9, v5, :cond_4

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    iput-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iput-object v8, v1, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    sget v9, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_7

    invoke-static {v5}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v1, Lcom/yandex/mobile/ads/impl/nn;->l:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_7

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_3

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-static {v5}, LRb0;->j(Landroid/media/AudioTrack;)V

    :cond_3
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v10, v9, Lcom/yandex/mobile/ads/impl/yv;->B:I

    iget v9, v9, Lcom/yandex/mobile/ads/impl/yv;->C:I

    invoke-static {v5, v10, v9}, LRb0;->k(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/nn;->b0:Z

    goto :goto_2

    :cond_4
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->T:Z

    if-nez v5, :cond_5

    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/nn;->T:Z

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/yandex/mobile/ads/impl/ec;->c(J)V

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->stop()V

    iput v7, v1, Lcom/yandex/mobile/ads/impl/nn;->A:I

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->d()Z

    move-result v5

    if-eqz v5, :cond_6

    return v7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    :cond_7
    :goto_2
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/nn;->a(J)V

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v5

    if-nez v5, :cond_a

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->j()Z

    move-result v5
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/bc$b; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_a

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Lcom/yandex/mobile/ads/impl/bc$b;->b:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->n:Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/nn$j;->a(Ljava/lang/Exception;)V

    return v7

    :cond_9
    throw v2

    :cond_a
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->n:Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/nn$j;->a()V

    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->H:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_c

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/yandex/mobile/ads/impl/nn;->I:J

    iput-boolean v7, v1, Lcom/yandex/mobile/ads/impl/nn;->G:Z

    iput-boolean v7, v1, Lcom/yandex/mobile/ads/impl/nn;->H:Z

    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->k:Z

    if-eqz v5, :cond_b

    sget v5, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v11, 0x17

    if-lt v5, v11, :cond_b

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->y:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-direct {v1, v5}, Lcom/yandex/mobile/ads/impl/nn;->b(Lcom/yandex/mobile/ads/impl/zq0;)V

    :cond_b
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/nn;->a(J)V

    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->U:Z

    if-eqz v5, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->play()V

    :cond_c
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/yandex/mobile/ads/impl/ec;->f(J)Z

    move-result v5

    if-nez v5, :cond_d

    return v7

    :cond_d
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_e

    const/4 v5, 0x1

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_f

    return v6

    :cond_f
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v11, v5, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-eqz v11, :cond_1b

    iget v11, v1, Lcom/yandex/mobile/ads/impl/nn;->F:I

    if-nez v11, :cond_1b

    iget v5, v5, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    const/4 v11, -0x2

    const/16 v12, 0x10

    const/4 v13, -0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v5}, Lcom/yandex/mobile/ads/impl/u60;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-array v5, v12, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v11, Lcom/yandex/mobile/ads/impl/lp0;

    invoke-direct {v11, v12, v5}, Lcom/yandex/mobile/ads/impl/lp0;-><init>(I[B)V

    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/l;->a(Lcom/yandex/mobile/ads/impl/lp0;)Lcom/yandex/mobile/ads/impl/l$a;

    move-result-object v5

    iget v5, v5, Lcom/yandex/mobile/ads/impl/l$a;->c:I

    goto/16 :goto_e

    :pswitch_2
    const/16 v5, 0x200

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v14

    add-int/lit8 v14, v14, -0xa

    move v15, v5

    :goto_4
    if-gt v15, v14, :cond_12

    add-int/lit8 v9, v15, 0x4

    sget v10, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v8, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    :goto_5
    and-int/lit8 v8, v9, -0x2

    const v9, -0x78d9046

    if-ne v8, v9, :cond_11

    sub-int/2addr v15, v5

    goto :goto_6

    :cond_11
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_12
    const/4 v15, -0x1

    :goto_6
    if-ne v15, v13, :cond_13

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v15

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_14

    const/4 v5, 0x1

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v15

    if-eqz v5, :cond_15

    const/16 v5, 0x9

    goto :goto_8

    :cond_15
    const/16 v5, 0x8

    :goto_8
    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v5, v5, 0x10

    goto/16 :goto_e

    :pswitch_4
    const/16 v5, 0x800

    goto/16 :goto_e

    :pswitch_5
    const/16 v5, 0x400

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v8, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_9
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/rf0;->c(I)I

    move-result v5

    if-eq v5, v13, :cond_17

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v11, :cond_1a

    if-eq v8, v13, :cond_19

    const/16 v9, 0x1f

    if-eq v8, v9, :cond_18

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_a
    and-int/lit16 v5, v5, 0xfc

    :goto_b
    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v8

    goto :goto_d

    :cond_18
    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_c
    and-int/lit8 v5, v5, 0x3c

    goto :goto_b

    :cond_19
    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_c

    :cond_1a
    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_a

    :goto_d
    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x20

    goto :goto_e

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i;->a(Ljava/nio/ByteBuffer;)I

    move-result v5

    :goto_e
    iput v5, v1, Lcom/yandex/mobile/ads/impl/nn;->F:I

    if-nez v5, :cond_1b

    return v6

    :cond_1b
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->w:Lcom/yandex/mobile/ads/impl/nn$i;

    if-eqz v5, :cond_1d

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->g()Z

    move-result v5

    if-nez v5, :cond_1c

    return v7

    :cond_1c
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/nn;->a(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->w:Lcom/yandex/mobile/ads/impl/nn$i;

    :cond_1d
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/nn;->I:J

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v10, v5, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-nez v10, :cond_1e

    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/nn;->B:J

    iget v12, v5, Lcom/yandex/mobile/ads/impl/nn$f;->b:I

    int-to-long v12, v12

    div-long/2addr v10, v12

    goto :goto_f

    :cond_1e
    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/nn;->C:J

    :goto_f
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/nn;->e:Lcom/yandex/mobile/ads/impl/j81;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/j81;->i()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    mul-long v10, v10, v12

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/yv;->z:I

    int-to-long v12, v5

    div-long/2addr v10, v12

    add-long/2addr v10, v8

    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->G:Z

    if-nez v5, :cond_1f

    sub-long v8, v10, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v12, 0x30d40

    cmp-long v5, v8, v12

    if-lez v5, :cond_1f

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    new-instance v8, Lcom/yandex/mobile/ads/impl/bc$d;

    invoke-direct {v8, v2, v3, v10, v11}, Lcom/yandex/mobile/ads/impl/bc$d;-><init>(JJ)V

    check-cast v5, Lcom/yandex/mobile/ads/impl/fb0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "MediaCodecAudioRenderer"

    const-string v12, "Audio sink error"

    invoke-static {v9, v12, v8}, Lcom/yandex/mobile/ads/impl/p90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/fb0;->a(Lcom/yandex/mobile/ads/impl/fb0;)Lcom/yandex/mobile/ads/impl/ac$a;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/yandex/mobile/ads/impl/ac$a;->b(Ljava/lang/Exception;)V

    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/nn;->G:Z

    :cond_1f
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/nn;->G:Z

    if-eqz v5, :cond_21

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->g()Z

    move-result v5

    if-nez v5, :cond_20

    return v7

    :cond_20
    sub-long v8, v2, v10

    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/nn;->I:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/yandex/mobile/ads/impl/nn;->I:J

    iput-boolean v7, v1, Lcom/yandex/mobile/ads/impl/nn;->G:Z

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/nn;->a(J)V

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->r:Lcom/yandex/mobile/ads/impl/bc$c;

    if-eqz v5, :cond_21

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_21

    check-cast v5, Lcom/yandex/mobile/ads/impl/fb0$a;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/fb0$a;->a:Lcom/yandex/mobile/ads/impl/fb0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fb0;->R()V

    :cond_21
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-nez v5, :cond_22

    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/nn;->B:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/yandex/mobile/ads/impl/nn;->B:J

    goto :goto_10

    :cond_22
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/nn;->C:J

    iget v5, v1, Lcom/yandex/mobile/ads/impl/nn;->F:I

    int-to-long v10, v5

    int-to-long v12, v4

    mul-long v10, v10, v12

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/yandex/mobile/ads/impl/nn;->C:J

    :goto_10
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    iput v4, v1, Lcom/yandex/mobile/ads/impl/nn;->N:I

    :cond_23
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/nn;->b(J)V

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->M:Ljava/nio/ByteBuffer;

    iput v7, v1, Lcom/yandex/mobile/ads/impl/nn;->N:I

    return v6

    :cond_24
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/ec;->e(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    return v6

    :cond_25
    return v7

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/yv;)I
    .locals 3

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/yandex/mobile/ads/impl/yv;->A:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/da1;->e(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid PCM encoding: "

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Lcom/yandex/mobile/ads/impl/yv;->A:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget p1, p1, Lcom/yandex/mobile/ads/impl/yv;->A:I

    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->a0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->v:Lcom/yandex/mobile/ads/impl/ub;

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/nn;->a(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/ub;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->a:Lcom/yandex/mobile/ads/impl/wb;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wb;->a(Lcom/yandex/mobile/ads/impl/yv;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final b()V
    .locals 3

    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->V:Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 9

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v0

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v0

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/zq0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/nn$i;->b:Z

    if-eq p1, v0, :cond_2

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/nn$i;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/nn$i;-><init>(Lcom/yandex/mobile/ads/impl/zq0;ZJJI)V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->w:Lcom/yandex/mobile/ads/impl/nn$i;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->x:Lcom/yandex/mobile/ads/impl/nn$i;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$e;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->S:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->T:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/nn;->T:Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/ec;->c(J)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/nn;->A:I

    :cond_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/nn;->S:Z

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 3

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ec;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->Y:Z

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->G:Z

    return-void
.end method

.method public final flush()V
    .locals 4

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->l()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ec;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    invoke-static {v0}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->m:Lcom/yandex/mobile/ads/impl/nn$l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/nn$l;->b(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    const/16 v3, 0x15

    if-ge v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/nn;->V:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iput v1, p0, Lcom/yandex/mobile/ads/impl/nn;->W:I

    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->t:Lcom/yandex/mobile/ads/impl/nn$f;

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/nn;->s:Lcom/yandex/mobile/ads/impl/nn$f;

    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ec;->d()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nn;->h:Lcom/yandex/mobile/ads/impl/gk;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gk;->c()V

    new-instance v1, Lcom/yandex/mobile/ads/impl/nn$a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/nn$a;-><init>(Lcom/yandex/mobile/ads/impl/nn;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->o:Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nn$j;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->n:Lcom/yandex/mobile/ads/impl/nn$j;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nn$j;->a()V

    return-void
.end method

.method public final getPlaybackParameters()Lcom/yandex/mobile/ads/impl/zq0;
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->y:Lcom/yandex/mobile/ads/impl/zq0;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->h()Lcom/yandex/mobile/ads/impl/nn$i;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/nn$i;->a:Lcom/yandex/mobile/ads/impl/zq0;

    :goto_0
    return-object v0
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->U:Z

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ec;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nn;->U:Z

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->i:Lcom/yandex/mobile/ads/impl/ec;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ec;->e()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 5

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->flush()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->f:[Lcom/yandex/mobile/ads/impl/zb;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/zb;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn;->g:[Lcom/yandex/mobile/ads/impl/zb;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/zb;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->U:Z

    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/nn;->a0:Z

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn;->J:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/nn;->J:F

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nn;->k()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn;->J:F

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn;->u:Landroid/media/AudioTrack;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn;->J:F

    invoke-virtual {p1, v0, v0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_2
    :goto_0
    return-void
.end method
