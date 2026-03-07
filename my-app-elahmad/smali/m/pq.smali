.class public final Lm/pq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/pq;

.field static final b:Lm/bxd;

.field private static final c:Lm/bwz;


# instance fields
.field private final d:Landroid/util/SparseArray;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/pq;

    sget-object v1, Lm/pp;->a:Lm/pp;

    invoke-static {v1}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/pq;-><init>(Ljava/util/List;)V

    sput-object v0, Lm/pq;->a:Lm/pq;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lm/bwz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;

    move-result-object v0

    sput-object v0, Lm/pq;->c:Lm/bwz;

    new-instance v0, Lm/bxb;

    invoke-direct {v0}, Lm/bxb;-><init>()V

    invoke-virtual {v0, v1, v2}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/bxb;->b()Lm/bxd;

    move-result-object v0

    sput-object v0, Lm/pq;->b:Lm/bxd;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm/pq;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lm/byo;

    iget v2, v2, Lm/byo;->c:I

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/pp;

    iget-object v3, p0, Lm/pq;->d:Landroid/util/SparseArray;

    iget v4, v2, Lm/pp;->b:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Lm/pq;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lm/pq;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/pp;

    iget v1, v1, Lm/pp;->c:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lm/pq;->e:I

    return-void
.end method

.method static b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lm/pq;->c(Landroid/content/Context;Landroid/content/Intent;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object p0

    return-object p0
.end method

.method static c(Landroid/content/Context;Landroid/content/Intent;Lm/cz;Lm/pw;)Lm/pq;
    .locals 4

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/AudioManager;

    const/16 v1, 0x21

    if-nez p3, :cond_1

    sget p3, Lm/hd;->a:I

    if-lt p3, v1, :cond_0

    invoke-static {v0, p2}, Lm/po;->b(Landroid/media/AudioManager;Lm/cz;)Lm/pw;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    sget v2, Lm/hd;->a:I

    if-lt v2, v1, :cond_3

    invoke-static {p0}, Lm/hd;->K(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lm/hd;->H(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p2}, Lm/po;->a(Landroid/media/AudioManager;Lm/cz;)Lm/pq;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-static {v0, p3}, Lm/pm;->a(Landroid/media/AudioManager;Lm/pw;)Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p3, Lm/bxe;

    invoke-direct {p3}, Lm/bxe;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lm/bxe;->i(Ljava/lang/Object;)V

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1d

    const/16 v2, 0xa

    if-lt v0, v1, :cond_5

    invoke-static {p0}, Lm/hd;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lm/hd;->H(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lm/pn;->b(Lm/cz;)Lm/bwz;

    move-result-object p0

    invoke-virtual {p3, p0}, Lm/bxe;->h(Ljava/lang/Iterable;)V

    new-instance p0, Lm/pq;

    invoke-virtual {p3}, Lm/bxe;->f()Lm/bxg;

    move-result-object p1

    invoke-static {p1}, Lm/cfe;->f(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {p1, v2}, Lm/pq;->f([II)Lm/bwz;

    move-result-object p1

    invoke-direct {p0, p1}, Lm/pq;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "use_external_surround_sound_flag"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_6

    move p2, v1

    goto :goto_3

    :cond_6
    move p2, v0

    :goto_3
    if-nez p2, :cond_7

    invoke-static {}, Lm/pq;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    const-string v3, "external_surround_sound_enabled"

    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_8

    sget-object p0, Lm/pq;->c:Lm/bwz;

    invoke-virtual {p3, p0}, Lm/bxe;->h(Ljava/lang/Iterable;)V

    :cond_8
    if-eqz p1, :cond_a

    if-nez p2, :cond_a

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_a

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lm/cfe;->e([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lm/bxe;->h(Ljava/lang/Iterable;)V

    :cond_9
    new-instance p0, Lm/pq;

    invoke-virtual {p3}, Lm/bxe;->f()Lm/bxg;

    move-result-object p2

    invoke-static {p2}, Lm/cfe;->f(Ljava/util/Collection;)[I

    move-result-object p2

    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2, p1}, Lm/pq;->f([II)Lm/bwz;

    move-result-object p1

    invoke-direct {p0, p1}, Lm/pq;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_a
    new-instance p0, Lm/pq;

    invoke-virtual {p3}, Lm/bxe;->f()Lm/bxg;

    move-result-object p1

    invoke-static {p1}, Lm/cfe;->f(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {p1, v2}, Lm/pq;->f([II)Lm/bwz;

    move-result-object p1

    invoke-direct {p0, p1}, Lm/pq;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_b
    sget-object p0, Lm/pq;->a:Lm/pq;

    return-object p0
.end method

.method public static d()Z
    .locals 2

    const-string v0, "Amazon"

    sget-object v1, Lm/hd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Xiaomi"

    sget-object v1, Lm/hd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method

.method private static f([II)Lm/bwz;
    .locals 4

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    new-instance v3, Lm/pp;

    invoke-direct {v3, v2, p1}, Lm/pp;-><init>(II)V

    invoke-virtual {v0, v3}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/bwv;->f()Lm/bwz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lm/ds;Lm/cz;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, p1, Lm/ds;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lm/ep;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lm/pq;->b:Lm/bxd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/bxd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x7

    const/4 v3, 0x6

    const/16 v4, 0x8

    const/16 v5, 0x12

    if-ne v0, v5, :cond_2

    invoke-virtual {p0, v5}, Lm/pq;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_2

    :cond_1
    move v0, v5

    :cond_2
    if-ne v0, v4, :cond_4

    invoke-virtual {p0, v4}, Lm/pq;->e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v6, 0x1e

    if-ne v0, v6, :cond_5

    invoke-virtual {p0, v6}, Lm/pq;->e(I)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Lm/pq;->e(I)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, p0, Lm/pq;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/pp;

    invoke-static {v6}, Lm/fw;->g(Ljava/lang/Object;)V

    iget v7, p1, Lm/ds;->z:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_9

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lm/ds;->m:Ljava/lang/String;

    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lm/hd;->a:I

    const/16 p2, 0x21

    if-ge p1, p2, :cond_7

    const/16 p1, 0xa

    if-le v7, p1, :cond_d

    goto/16 :goto_6

    :cond_7
    iget-object p1, v6, Lm/pp;->d:Lm/bxg;

    if-nez p1, :cond_8

    iget p1, v6, Lm/pp;->c:I

    if-gt v7, p1, :cond_11

    goto :goto_4

    :cond_8
    invoke-static {v7}, Lm/hd;->g(I)I

    move-result p1

    if-eqz p1, :cond_11

    iget-object p2, v6, Lm/pp;->d:Lm/bxg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm/bxg;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_9
    :goto_3
    iget p1, p1, Lm/ds;->A:I

    if-ne p1, v8, :cond_a

    const p1, 0xbb80

    :cond_a
    iget-object v5, v6, Lm/pp;->d:Lm/bxg;

    if-eqz v5, :cond_b

    iget v7, v6, Lm/pp;->c:I

    goto :goto_4

    :cond_b
    sget v5, Lm/hd;->a:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_c

    iget v1, v6, Lm/pp;->b:I

    invoke-static {v1, p1, p2}, Lm/pn;->a(IILm/cz;)I

    move-result v7

    goto :goto_4

    :cond_c
    iget p1, v6, Lm/pp;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lm/bxd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_d
    :goto_4
    sget p1, Lm/hd;->a:I

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_f

    if-ne v7, v2, :cond_e

    move v3, v4

    goto :goto_5

    :cond_e
    const/4 p1, 0x3

    if-eq v7, p1, :cond_10

    const/4 p1, 0x4

    if-eq v7, p1, :cond_10

    const/4 p1, 0x5

    if-ne v7, p1, :cond_f

    goto :goto_5

    :cond_f
    move v3, v7

    :cond_10
    :goto_5
    invoke-static {v3}, Lm/hd;->g(I)I

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_11
    :goto_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(I)Z
    .locals 1

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/pq;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/pq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/pq;

    iget-object v1, p0, Lm/pq;->d:Landroid/util/SparseArray;

    iget-object v3, p1, Lm/pq;->d:Landroid/util/SparseArray;

    sget v4, Lm/hd;->a:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2

    invoke-static {v1, v3}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v4, v5, :cond_4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v1, p0, Lm/pq;->e:I

    iget p1, p1, Lm/pq;->e:I

    if-ne v1, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    sget v0, Lm/hd;->a:I

    iget-object v1, p0, Lm/pq;->d:Landroid/util/SparseArray;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/16 v3, 0x11

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v3, v4

    mul-int/2addr v3, v2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    iget v1, p0, Lm/pq;->e:I

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm/pq;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioCapabilities[maxChannelCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lm/pq;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", audioProfiles="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
