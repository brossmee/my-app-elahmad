.class public final LNy;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final I:LNy;

.field public static final J:LFi;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public H:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:F

.field public final v:I

.field public final w:F

.field public final x:[B

.field public final y:I

.field public final z:LL8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    new-instance v1, LNy;

    invoke-direct {v1, v0}, LNy;-><init>(LMy;)V

    sput-object v1, LNy;->I:LNy;

    new-instance v0, LFi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LNy;->J:LFi;

    return-void
.end method

.method public constructor <init>(LMy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LMy;->a:Ljava/lang/String;

    iput-object v0, p0, LNy;->c:Ljava/lang/String;

    iget-object v0, p1, LMy;->b:Ljava/lang/String;

    iput-object v0, p0, LNy;->d:Ljava/lang/String;

    iget-object v0, p1, LMy;->c:Ljava/lang/String;

    invoke-static {v0}, LY60;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LNy;->e:Ljava/lang/String;

    iget v0, p1, LMy;->d:I

    iput v0, p0, LNy;->f:I

    iget v0, p1, LMy;->e:I

    iput v0, p0, LNy;->g:I

    iget v0, p1, LMy;->f:I

    iput v0, p0, LNy;->h:I

    iget v1, p1, LMy;->g:I

    iput v1, p0, LNy;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, LNy;->j:I

    iget-object v0, p1, LMy;->h:Ljava/lang/String;

    iput-object v0, p0, LNy;->k:Ljava/lang/String;

    iget-object v0, p1, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v0, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v0, p1, LMy;->j:Ljava/lang/String;

    iput-object v0, p0, LNy;->m:Ljava/lang/String;

    iget-object v0, p1, LMy;->k:Ljava/lang/String;

    iput-object v0, p0, LNy;->n:Ljava/lang/String;

    iget v0, p1, LMy;->l:I

    iput v0, p0, LNy;->o:I

    iget-object v0, p1, LMy;->m:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LNy;->p:Ljava/util/List;

    iget-object v0, p1, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v0, p0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-wide v3, p1, LMy;->o:J

    iput-wide v3, p0, LNy;->r:J

    iget v1, p1, LMy;->p:I

    iput v1, p0, LNy;->s:I

    iget v1, p1, LMy;->q:I

    iput v1, p0, LNy;->t:I

    iget v1, p1, LMy;->r:F

    iput v1, p0, LNy;->u:F

    iget v1, p1, LMy;->s:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, p0, LNy;->v:I

    iget v1, p1, LMy;->t:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v1, v4

    if-nez v4, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iput v1, p0, LNy;->w:F

    iget-object v1, p1, LMy;->u:[B

    iput-object v1, p0, LNy;->x:[B

    iget v1, p1, LMy;->v:I

    iput v1, p0, LNy;->y:I

    iget-object v1, p1, LMy;->w:LL8;

    iput-object v1, p0, LNy;->z:LL8;

    iget v1, p1, LMy;->x:I

    iput v1, p0, LNy;->A:I

    iget v1, p1, LMy;->y:I

    iput v1, p0, LNy;->B:I

    iget v1, p1, LMy;->z:I

    iput v1, p0, LNy;->C:I

    iget v1, p1, LMy;->A:I

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, p0, LNy;->D:I

    iget v1, p1, LMy;->B:I

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    iput v3, p0, LNy;->E:I

    iget v1, p1, LMy;->C:I

    iput v1, p0, LNy;->F:I

    iget p1, p1, LMy;->D:I

    if-nez p1, :cond_6

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    iput p1, p0, LNy;->G:I

    goto :goto_1

    :cond_6
    iput p1, p0, LNy;->G:I

    :goto_1
    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xc

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(LNy;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string v0, "id="

    invoke-static {v0}, LYy;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LNy;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNy;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    iget v2, p0, LNy;->j:I

    if-eq v2, v1, :cond_1

    const-string v3, ", bitrate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, LNy;->k:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ", codecs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v2, 0x2c

    iget-object v3, p0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v3, :cond_9

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x0

    :goto_0
    iget v6, v3, Lcom/google/android/exoplayer2/drm/DrmInitData;->f:I

    if-ge v5, v6, :cond_8

    iget-object v6, v3, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aget-object v6, v6, v5

    iget-object v6, v6, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    sget-object v7, Ls6;->b:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v6, "cenc"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v7, Ls6;->c:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v6, "clearkey"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v7, Ls6;->e:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v6, "playready"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, Ls6;->d:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v6, "widevine"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v7, Ls6;->a:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v6, "universal"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "unknown ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    const-string v3, ", drm=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LQF;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, LQF;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, LQF;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v3, 0x5d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    iget v3, p0, LNy;->s:I

    if-eq v3, v1, :cond_a

    iget v4, p0, LNy;->t:I

    if-eq v4, v1, :cond_a

    const-string v5, ", res="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    const/high16 v3, -0x40800000    # -1.0f

    iget v4, p0, LNy;->u:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_b

    const-string v3, ", fps="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_b
    iget v3, p0, LNy;->A:I

    if-eq v3, v1, :cond_c

    const-string v4, ", channels="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    iget v3, p0, LNy;->B:I

    if-eq v3, v1, :cond_d

    const-string v1, ", sample_rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v1, p0, LNy;->e:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v3, ", language="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v1, p0, LNy;->d:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v3, ", label="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const-string v1, "]"

    iget v3, p0, LNy;->f:I

    if-eqz v3, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v5, v3, 0x4

    if-eqz v5, :cond_10

    const-string v5, "auto"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_11

    const-string v5, "default"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_12

    const-string v3, "forced"

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const-string v3, ", selectionFlags=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LQF;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, LQF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, LQF;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget p0, p0, LNy;->g:I

    if-eqz p0, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v4, p0, 0x1

    if-eqz v4, :cond_14

    const-string v4, "main"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    and-int/lit8 v4, p0, 0x2

    if-eqz v4, :cond_15

    const-string v4, "alt"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    and-int/lit8 v4, p0, 0x4

    if-eqz v4, :cond_16

    const-string v4, "supplementary"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    and-int/lit8 v4, p0, 0x8

    if-eqz v4, :cond_17

    const-string v4, "commentary"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit8 v4, p0, 0x10

    if-eqz v4, :cond_18

    const-string v4, "dub"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    and-int/lit8 v4, p0, 0x20

    if-eqz v4, :cond_19

    const-string v4, "emergency"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit8 v4, p0, 0x40

    if-eqz v4, :cond_1a

    const-string v4, "caption"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit16 v4, p0, 0x80

    if-eqz v4, :cond_1b

    const-string v4, "subtitle"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    and-int/lit16 v4, p0, 0x100

    if-eqz v4, :cond_1c

    const-string v4, "sign"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit16 v4, p0, 0x200

    if-eqz v4, :cond_1d

    const-string v4, "describes-video"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit16 v4, p0, 0x400

    if-eqz v4, :cond_1e

    const-string v4, "describes-music"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit16 v4, p0, 0x800

    if-eqz v4, :cond_1f

    const-string v4, "enhanced-intelligibility"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit16 v4, p0, 0x1000

    if-eqz v4, :cond_20

    const-string v4, "transcribes-dialog"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit16 v4, p0, 0x2000

    if-eqz v4, :cond_21

    const-string v4, "easy-read"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_22

    const-string p0, "trick-play"

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    const-string p0, ", roleFlags=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LQF;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LQF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LQF;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LNy;->f:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x4

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LNy;->g:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x5

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LNy;->h:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LNy;->i:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x7

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->k:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v3, 0x9

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->m:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LNy;->n:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LNy;->o:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    iget-object v3, p0, LNy;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-static {v1}, LNy;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0xe

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LNy;->r:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->s:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->t:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x11

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->u:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v1, 0x12

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->v:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x13

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->w:F

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LNy;->x:[B

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/16 v1, 0x15

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->y:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LNy;->z:LL8;

    if-eqz v1, :cond_1

    const/16 v3, 0x16

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LL8;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const/16 v1, 0x17

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->A:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x18

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->B:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x19

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->C:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1a

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->D:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1b

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->E:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1c

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LNy;->F:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1d

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LNy;->G:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b()LMy;
    .locals 3

    new-instance v0, LMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LNy;->c:Ljava/lang/String;

    iput-object v1, v0, LMy;->a:Ljava/lang/String;

    iget-object v1, p0, LNy;->d:Ljava/lang/String;

    iput-object v1, v0, LMy;->b:Ljava/lang/String;

    iget-object v1, p0, LNy;->e:Ljava/lang/String;

    iput-object v1, v0, LMy;->c:Ljava/lang/String;

    iget v1, p0, LNy;->f:I

    iput v1, v0, LMy;->d:I

    iget v1, p0, LNy;->g:I

    iput v1, v0, LMy;->e:I

    iget v1, p0, LNy;->h:I

    iput v1, v0, LMy;->f:I

    iget v1, p0, LNy;->i:I

    iput v1, v0, LMy;->g:I

    iget-object v1, p0, LNy;->k:Ljava/lang/String;

    iput-object v1, v0, LMy;->h:Ljava/lang/String;

    iget-object v1, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v1, v0, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v1, p0, LNy;->m:Ljava/lang/String;

    iput-object v1, v0, LMy;->j:Ljava/lang/String;

    iget-object v1, p0, LNy;->n:Ljava/lang/String;

    iput-object v1, v0, LMy;->k:Ljava/lang/String;

    iget v1, p0, LNy;->o:I

    iput v1, v0, LMy;->l:I

    iget-object v1, p0, LNy;->p:Ljava/util/List;

    iput-object v1, v0, LMy;->m:Ljava/util/List;

    iget-object v1, p0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v1, v0, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-wide v1, p0, LNy;->r:J

    iput-wide v1, v0, LMy;->o:J

    iget v1, p0, LNy;->s:I

    iput v1, v0, LMy;->p:I

    iget v1, p0, LNy;->t:I

    iput v1, v0, LMy;->q:I

    iget v1, p0, LNy;->u:F

    iput v1, v0, LMy;->r:F

    iget v1, p0, LNy;->v:I

    iput v1, v0, LMy;->s:I

    iget v1, p0, LNy;->w:F

    iput v1, v0, LMy;->t:F

    iget-object v1, p0, LNy;->x:[B

    iput-object v1, v0, LMy;->u:[B

    iget v1, p0, LNy;->y:I

    iput v1, v0, LMy;->v:I

    iget-object v1, p0, LNy;->z:LL8;

    iput-object v1, v0, LMy;->w:LL8;

    iget v1, p0, LNy;->A:I

    iput v1, v0, LMy;->x:I

    iget v1, p0, LNy;->B:I

    iput v1, v0, LMy;->y:I

    iget v1, p0, LNy;->C:I

    iput v1, v0, LMy;->z:I

    iget v1, p0, LNy;->D:I

    iput v1, v0, LMy;->A:I

    iget v1, p0, LNy;->E:I

    iput v1, v0, LMy;->B:I

    iget v1, p0, LNy;->F:I

    iput v1, v0, LMy;->C:I

    iget v1, p0, LNy;->G:I

    iput v1, v0, LMy;->D:I

    return-object v0
.end method

.method public final c()I
    .locals 3

    iget v0, p0, LNy;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, LNy;->t:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v1, v0, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final d(LNy;)Z
    .locals 5

    iget-object v0, p0, LNy;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, LNy;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, LNy;->p:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LNy;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LNy;

    iget v2, p0, LNy;->H:I

    if-eqz v2, :cond_2

    iget v3, p1, LNy;->H:I

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LNy;->f:I

    iget v3, p1, LNy;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->g:I

    iget v3, p1, LNy;->g:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->h:I

    iget v3, p1, LNy;->h:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->i:I

    iget v3, p1, LNy;->i:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->o:I

    iget v3, p1, LNy;->o:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, LNy;->r:J

    iget-wide v4, p1, LNy;->r:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    iget v2, p0, LNy;->s:I

    iget v3, p1, LNy;->s:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->t:I

    iget v3, p1, LNy;->t:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->v:I

    iget v3, p1, LNy;->v:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->y:I

    iget v3, p1, LNy;->y:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->A:I

    iget v3, p1, LNy;->A:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->B:I

    iget v3, p1, LNy;->B:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->C:I

    iget v3, p1, LNy;->C:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->D:I

    iget v3, p1, LNy;->D:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->E:I

    iget v3, p1, LNy;->E:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->F:I

    iget v3, p1, LNy;->F:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->G:I

    iget v3, p1, LNy;->G:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LNy;->u:F

    iget v3, p1, LNy;->u:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, LNy;->w:F

    iget v3, p1, LNy;->w:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LNy;->c:Ljava/lang/String;

    iget-object v3, p1, LNy;->c:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->d:Ljava/lang/String;

    iget-object v3, p1, LNy;->d:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->k:Ljava/lang/String;

    iget-object v3, p1, LNy;->k:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->m:Ljava/lang/String;

    iget-object v3, p1, LNy;->m:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->n:Ljava/lang/String;

    iget-object v3, p1, LNy;->n:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->e:Ljava/lang/String;

    iget-object v3, p1, LNy;->e:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->x:[B

    iget-object v3, p1, LNy;->x:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v3, p1, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->z:LL8;

    iget-object v3, p1, LNy;->z:LL8;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, p1, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, LNy;->d(LNy;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final g(LNy;)LNy;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v0, LNy;->n:Ljava/lang/String;

    invoke-static {v2}, LYL;->i(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, LNy;->c:Ljava/lang/String;

    iget-object v4, v1, LNy;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, LNy;->d:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_3

    :cond_2
    iget-object v5, v1, LNy;->e:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v0, LNy;->e:Ljava/lang/String;

    :goto_1
    const/4 v7, -0x1

    iget v8, v0, LNy;->h:I

    if-ne v8, v7, :cond_4

    iget v8, v1, LNy;->h:I

    :cond_4
    iget v9, v0, LNy;->i:I

    if-ne v9, v7, :cond_5

    iget v9, v1, LNy;->i:I

    :cond_5
    iget-object v7, v0, LNy;->k:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v10, v1, LNy;->k:Ljava/lang/String;

    invoke-static {v2, v10}, LY60;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LY60;->U(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v11, v11

    if-ne v11, v6, :cond_6

    move-object v7, v10

    :cond_6
    const/4 v6, 0x0

    iget-object v10, v1, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v11, v0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    if-nez v10, :cond_8

    :goto_2
    move-object v10, v11

    goto :goto_3

    :cond_8
    iget-object v10, v10, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v12, v10

    if-nez v12, :cond_9

    goto :goto_2

    :cond_9
    new-instance v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v13, LY60;->a:I

    iget-object v11, v11, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v13, v11

    array-length v14, v10

    add-int/2addr v13, v14

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    array-length v11, v11

    array-length v14, v10

    invoke-static {v10, v6, v13, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v13, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v12, v13}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v11, v12

    goto :goto_2

    :goto_3
    const/high16 v11, -0x40800000    # -1.0f

    iget v12, v0, LNy;->u:F

    cmpl-float v11, v12, v11

    if-nez v11, :cond_a

    const/4 v11, 0x2

    if-ne v2, v11, :cond_a

    iget v12, v1, LNy;->u:F

    :cond_a
    iget v2, v0, LNy;->f:I

    iget v11, v1, LNy;->f:I

    or-int/2addr v2, v11

    iget v11, v0, LNy;->g:I

    iget v13, v1, LNy;->g:I

    or-int/2addr v11, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v1, :cond_d

    iget-object v15, v1, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    array-length v6, v15

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v6, :cond_c

    move/from16 v16, v6

    aget-object v6, v15, v14

    move-object/from16 v17, v15

    iget-object v15, v6, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    if-eqz v15, :cond_b

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move-object/from16 v15, v17

    goto :goto_4

    :cond_c
    iget-object v1, v1, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    iget-object v6, v0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v6, :cond_12

    if-nez v1, :cond_e

    iget-object v1, v6, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v6, v6, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    array-length v15, v6

    const/4 v0, 0x0

    :goto_6
    move-object/from16 v16, v1

    if-ge v0, v15, :cond_12

    aget-object v1, v6, v0

    move-object/from16 v17, v6

    iget-object v6, v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v14, :cond_10

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v14

    move-object/from16 v14, v18

    check-cast v14, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    iget-object v14, v14, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    move/from16 v18, v15

    iget-object v15, v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v18

    move/from16 v14, v19

    goto :goto_7

    :cond_10
    move/from16 v19, v14

    move/from16 v18, v15

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move/from16 v19, v14

    move/from16 v18, v15

    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    move/from16 v15, v18

    move/from16 v14, v19

    goto :goto_6

    :cond_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v14, 0x0

    goto :goto_9

    :cond_13
    new-instance v14, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v14, v1, v13}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, LNy;->b()LMy;

    move-result-object v0

    iput-object v3, v0, LMy;->a:Ljava/lang/String;

    iput-object v4, v0, LMy;->b:Ljava/lang/String;

    iput-object v5, v0, LMy;->c:Ljava/lang/String;

    iput v2, v0, LMy;->d:I

    iput v11, v0, LMy;->e:I

    iput v8, v0, LMy;->f:I

    iput v9, v0, LMy;->g:I

    iput-object v7, v0, LMy;->h:Ljava/lang/String;

    iput-object v10, v0, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v14, v0, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput v12, v0, LMy;->r:F

    new-instance v1, LNy;

    invoke-direct {v1, v0}, LNy;-><init>(LMy;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LNy;->H:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, LNy;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LNy;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LNy;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LNy;->f:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LNy;->g:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LNy;->h:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LNy;->i:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LNy;->k:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LNy;->m:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LNy;->n:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LNy;->o:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LNy;->r:J

    long-to-int v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LNy;->s:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LNy;->t:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LNy;->u:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNy;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNy;->w:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LNy;->G:I

    add-int/2addr v1, v0

    iput v1, p0, LNy;->H:I

    :cond_7
    iget v0, p0, LNy;->H:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LNy;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LNy;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LNy;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LNy;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LNy;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LNy;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LNy;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LNy;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LNy;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LNy;->u:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LNy;->A:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNy;->B:I

    const-string v2, "])"

    invoke-static {v0, v1, v2}, LEL;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
