.class public final Laidk;
.super Laidj;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lahsg;

.field private e:I

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.cast.webrtc"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laidk;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lahsg;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionLabel"

    invoke-static {p4, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mirroringConfiguration"

    invoke-static {p5, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Laidk;->a:Ljava/lang/String;

    const-string v0, "MirroringChannelV2"

    invoke-direct {p0, p1, v0, p4}, Laidj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Laidk;->b:I

    iput-object p3, p0, Laidk;->c:Ljava/lang/String;

    iput-object p5, p0, Laidk;->d:Lahsg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laidk;->i:Ljava/util/List;

    return-void
.end method

.method private final a(Laidx;)V
    .locals 7

    invoke-static {}, Lfwin;->d()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {}, Lfwin;->c()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Lfwin;->e()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {}, Lfwin;->f()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {}, Lfwin;->k()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v4, p1, Laidx;->b:Laids;

    invoke-virtual {v4}, Laids;->ordinal()I

    move-result v4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    const/4 v6, 0x5

    if-eq v4, v6, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    const-string v4, "video/x-vnd.on2.vp9"

    goto :goto_0

    :cond_1
    const-string v4, "video/x-vnd.on2.vp8"

    goto :goto_0

    :cond_2
    const-string v4, "video/hevc"

    goto :goto_0

    :cond_3
    const-string v4, "video/avc"

    :goto_0
    invoke-static {v4, v3, v2}, Lahru;->a(Ljava/lang/String;II)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, Lahoo;->o:Lahpl;

    iget-object v4, p1, Laidx;->b:Laids;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isn\'t supported. Reduced to 720p."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x500

    const/16 v2, 0x2d0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Laidx;->d:Ljava/lang/String;

    const/4 p0, 0x1

    new-array p0, p0, [Laidv;

    new-instance v0, Laidv;

    invoke-direct {v0, v2, v3}, Laidv;-><init>(II)V

    aput-object v0, p0, v5

    invoke-static {p0}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Laidx;->e:Ljava/util/List;

    return-void
.end method

.method private static final d()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, v2, v3

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v4, v2, v3

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Laidk;->d:Lahsg;

    invoke-virtual {v1}, Lahsg;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Laidk;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laidk;->g:Ljava/lang/String;

    invoke-static {}, Laidk;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laidk;->h:Ljava/lang/String;

    :cond_0
    iget-wide v1, v0, Laidk;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Laidk;->f:J

    const/4 v1, 0x0

    iput v1, v0, Laidk;->e:I

    iget v2, v0, Laidk;->b:I

    const/4 v3, 0x2

    const-string v4, "getErrorRecoveryMode(...)"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, Laidk;->i:Ljava/util/List;

    iput v5, v0, Laidk;->e:I

    iget-object v6, v0, Laidk;->d:Lahsg;

    sget-object v9, Laidw;->a:Laidw;

    sget-object v10, Laids;->a:Laids;

    iget v15, v6, Lahsg;->a:I

    move v14, v15

    new-instance v6, Ljava/util/ArrayList;

    move-object v13, v6

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Laidk;->d:Lahsg;

    iget-object v6, v6, Lahsg;->f:Ljava/lang/String;

    move-object/from16 v17, v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Laidk;->g:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v0, Laidk;->h:Ljava/lang/String;

    move-object/from16 v27, v6

    new-instance v6, Laidx;

    move-object v7, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v8, 0x1f400

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v8, 0xbb80

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const v29, 0xff8000

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x7f

    const-string v16, "1/48000"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v29}, Laidx;-><init>(ILaidw;Laids;IILjava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v2, v0, Laidk;->b:I

    if-eq v2, v3, :cond_3

    if-nez v2, :cond_4

    :cond_3
    iget v2, v0, Laidk;->e:I

    move v7, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Laidk;->e:I

    iget-object v2, v0, Laidk;->d:Lahsg;

    sget-object v8, Laidw;->b:Laidw;

    sget-object v9, Laids;->c:Laids;

    iget v14, v2, Lahsg;->a:I

    move v13, v14

    invoke-static {}, Lfwin;->b()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v5, [Laidv;

    new-instance v6, Laidv;

    const/16 v15, 0x2d0

    const/16 v11, 0x500

    invoke-direct {v6, v15, v11}, Laidv;-><init>(II)V

    aput-object v6, v3, v1

    invoke-static {v3}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v3, Ljava/util/ArrayList;

    move-object v12, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Laidk;->d:Lahsg;

    iget-object v3, v3, Lahsg;->f:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Laidk;->g:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, Laidk;->h:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, Laidk;->d:Lahsg;

    iget-object v3, v3, Lahsg;->f:Ljava/lang/String;

    const-string v10, "castv2"

    invoke-static {v3, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v5

    new-instance v6, Laidx;

    move-object/from16 v29, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v19, 0x0

    const v28, 0x267000

    const/16 v2, 0xb

    move-object v3, v10

    move v10, v2

    const/16 v2, 0x60

    move v1, v11

    move v11, v2

    const-string v2, "1/90000"

    move-object v15, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v20, "main"

    const-string v21, "4"

    const-string v23, "60000/1001"

    invoke-direct/range {v6 .. v28}, Laidx;-><init>(ILaidw;Laids;IILjava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v29

    invoke-direct {v0, v2}, Laidk;->a(Laidx;)V

    iget-object v6, v0, Laidk;->i:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lfwin;->a:Lfwin;

    invoke-virtual {v2}, Lfwin;->g()Lfwio;

    move-result-object v2

    invoke-interface {v2}, Lfwio;->u()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Laidk;->e:I

    move v7, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Laidk;->e:I

    iget-object v2, v0, Laidk;->d:Lahsg;

    sget-object v8, Laidw;->b:Laidw;

    sget-object v9, Laids;->f:Laids;

    iget v14, v2, Lahsg;->a:I

    move v13, v14

    invoke-static {}, Lfwin;->b()J

    move-result-wide v10

    long-to-int v2, v10

    new-array v6, v5, [Laidv;

    new-instance v10, Laidv;

    const/16 v11, 0x2d0

    invoke-direct {v10, v11, v1}, Laidv;-><init>(II)V

    const/4 v1, 0x0

    aput-object v10, v6, v1

    invoke-static {v6}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    move-object v12, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Laidk;->d:Lahsg;

    iget-object v1, v1, Lahsg;->f:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Laidk;->g:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Laidk;->h:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Laidk;->d:Lahsg;

    iget-object v1, v1, Lahsg;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    new-instance v3, Laidx;

    move-object v6, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v19, 0x0

    const v28, 0x267000

    const/16 v10, 0xc

    const/16 v11, 0x61

    const-string v15, "1/90000"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v20, "main"

    const-string v21, "4"

    const-string v23, "60000/1001"

    invoke-direct/range {v6 .. v28}, Laidx;-><init>(ILaidw;Laids;IILjava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Laidk;->a(Laidx;)V

    iget-object v1, v0, Laidk;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, Laidk;->d:Lahsg;

    iget-boolean v1, v1, Lahsg;->c:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Laidk;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laidx;

    iget-object v2, v2, Laidx;->c:Ljava/util/List;

    const-string v3, "adaptive_playout_delay"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v0, Laidk;->i:Ljava/util/List;

    new-instance v2, Laidu;

    sget-object v3, Laidr;->a:Laidr;

    invoke-direct {v2, v1, v3}, Laidu;-><init>(Ljava/util/List;Laidr;)V

    new-instance v1, Laidq;

    sget-object v3, Laidt;->a:Laidt;

    iget-wide v4, v0, Laidk;->f:J

    invoke-direct {v1, v3, v4, v5, v2}, Laidq;-><init>(Laidt;JLaidu;)V

    new-instance v2, Lezrb;

    invoke-direct {v2}, Lezrb;-><init>()V

    invoke-virtual {v2, v1}, Lezrb;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Laidk;->f:J

    iget-object v4, v0, Laidk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lahoo;->o:Lahpl;

    const-string v1, "message received: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lezrb;

    invoke-direct {v0}, Lezrb;-><init>()V

    const-class v1, Laidq;

    invoke-virtual {v0, p1, v1}, Lezrb;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laidq;

    iget-object v0, p1, Laidq;->a:Laidt;

    invoke-virtual {v0}, Laidt;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lahoo;->o:Lahpl;

    iget-object p1, p1, Laidq;->a:Laidt;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Unexpected message type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    const-string p1, "error"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lahoo;->o:Lahpl;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Error response. error=null"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "ok"

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lahoo;->o:Lahpl;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Invalid response. result=null"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lahoo;->o:Lahpl;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Empty Answer"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
