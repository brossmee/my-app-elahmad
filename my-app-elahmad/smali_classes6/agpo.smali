.class public final Lagpo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;

.field static final b:Landroid/net/Uri;

.field static final c:[Ljava/lang/String;

.field static final d:[Ljava/lang/String;

.field static final e:[Ljava/lang/String;

.field static final f:[Ljava/lang/String;

.field static final g:[Ljava/lang/String;

.field static final h:Landroid/net/Uri;

.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/String;


# instance fields
.field private A:Z

.field private final B:Ljava/util/concurrent/ScheduledExecutorService;

.field private final C:Lagpq;

.field public final i:Landroid/content/Context;

.field j:Ljava/util/Map;

.field public k:I

.field public l:I

.field public final m:Laepr;

.field final n:Laeoj;

.field public o:Laexq;

.field public p:Lagpp;

.field private final s:Landroid/content/ContentResolver;

.field private final t:I

.field private final u:Ljava/util/Map;

.field private v:I

.field private w:I

.field private final x:Laepz;

.field private y:J

.field private z:Ljava/sql/Timestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Laeqy;

    const-string v1, "MmsAgent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagpo;->a:Laeqy;

    const-string v0, "content://mms-sms/canonical-address"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lagpo;->b:Landroid/net/Uri;

    const-string v0, "archived"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->q:[Ljava/lang/String;

    const-string v0, "address"

    const-string v1, "charset"

    const-string v2, "type"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->c:[Ljava/lang/String;

    const-string v0, "chset"

    const-string v1, "text"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->d:[Ljava/lang/String;

    const-string v0, "recipient_ids"

    const-string v2, "_id"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->r:[Ljava/lang/String;

    const-string v0, "cl"

    const-string v3, "_data"

    const-string v4, "ct"

    filled-new-array {v2, v4, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->e:[Ljava/lang/String;

    const-string v5, "_data"

    const-string v6, "name"

    const-string v1, "_id"

    const-string v2, "ct"

    const-string v3, "cl"

    const-string v4, "text"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->f:[Ljava/lang/String;

    const-string v11, "tr_id"

    const-string v12, "read"

    const-string v1, "_id"

    const-string v2, "sub"

    const-string v3, "sub_cs"

    const-string v4, "date"

    const-string v5, "date_sent"

    const-string v6, "m_type"

    const-string v7, "v"

    const-string v8, "msg_box"

    const-string v9, "ct_l"

    const-string v10, "thread_id"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagpo;->g:[Ljava/lang/String;

    sget-object v0, Landroid/provider/Telephony$Threads;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "simple"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lagpo;->h:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lagpo;-><init>(Landroid/content/Context;Lagpp;Lagpq;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lagpp;Lagpq;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lagpo;->j:Ljava/util/Map;

    sget-object v1, Lfwbu;->a:Lfwbu;

    invoke-virtual {v1}, Lfwbu;->m()Lfwbv;

    move-result-object v1

    invoke-interface {v1}, Lfwbv;->h()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lagpo;->t:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lagpo;->u:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, Lagpo;->k:I

    iput v1, p0, Lagpo;->l:I

    iput v1, p0, Lagpo;->v:I

    iput v1, p0, Lagpo;->w:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lagpo;->y:J

    iput-object p1, p0, Lagpo;->i:Landroid/content/Context;

    iput-object p2, p0, Lagpo;->p:Lagpp;

    iput-object p4, p0, Lagpo;->B:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfwbu;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p3, p0, Lagpo;->C:Lagpq;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lagpo;->C:Lagpq;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lagpo;->s:Landroid/content/ContentResolver;

    invoke-static {}, Lfwbz;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Laeov;

    invoke-direct {p2, p1}, Laeov;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagpo;->m:Laepr;

    goto :goto_1

    :cond_1
    invoke-static {}, Lfwbu;->D()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Laepe;

    invoke-direct {p2, p1}, Laepe;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagpo;->m:Laepr;

    goto :goto_1

    :cond_2
    new-instance p2, Laepp;

    invoke-direct {p2, p1}, Laepp;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagpo;->m:Laepr;

    :goto_1
    new-instance p2, Laepz;

    invoke-direct {p2, p1}, Laepz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagpo;->x:Laepz;

    invoke-static {}, Lfwbu;->E()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance v0, Laeoj;

    invoke-direct {v0, p1}, Laeoj;-><init>(Landroid/content/Context;)V

    :cond_3
    iput-object v0, p0, Lagpo;->n:Laeoj;

    new-instance p2, Laexq;

    invoke-direct {p2, p1}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagpo;->o:Laexq;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object v1, p0, v0

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x2f

    invoke-static {v0}, Lequi;->c(C)Lequi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lequi;->f([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g()Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lagpo;->g:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "date ASC"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method private final h(Lfprl;)Lfpsf;
    .locals 7

    invoke-static {}, Lfwbu;->K()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lagpo;->m:Laepr;

    sget-object v4, Lfpse;->a:Lfpse;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object p1, p1, Lfprl;->b:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfpse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lfpse;->d:Ljava/lang/String;

    sget-object p1, Lfpsh;->a:Lfpsh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v5, p1, Lfnao;->b:Lfnav;

    check-cast v5, Lfpsh;

    invoke-static {v3}, Lfpsg;->a(I)I

    move-result v3

    iput v3, v5, Lfpsh;->b:I

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpse;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpsh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfpse;->e:Lfpsh;

    iget p1, v3, Lfpse;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v3, Lfpse;->b:I

    invoke-static {}, Lfwbu;->i()J

    move-result-wide v5

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfpse;

    iput-wide v5, p1, Lfpse;->f:J

    iget-object p1, p0, Lagpo;->i:Landroid/content/Context;

    invoke-static {p1}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object p1

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpse;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfpse;->c:Lfprk;

    iget p1, v3, Lfpse;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lfpse;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpse;

    invoke-interface {v0, p1}, Laepr;->f(Lfpse;)Lfpsf;

    move-result-object p1

    iput-wide v1, p0, Lagpo;->y:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lfwbu;->P()Z

    move-result v0

    const-string v1, "startTransactionRpc"

    if-eqz v0, :cond_5

    instance-of v0, p1, Laeww;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Laeww;

    iget v0, v0, Laeww;->a:I

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_5

    iget-object p0, p0, Lagpo;->o:Laexq;

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v1, p1}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lagpo;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startTransaction exceed storage quota."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lagpl;

    const-string v0, "StartTransaction file exceed storage quota."

    invoke-direct {p0, v0, p1}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    iget-object p0, p0, Lagpo;->o:Laexq;

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1, p1}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lagpl;

    const-string v0, "Could not start transaction."

    invoke-direct {p0, v0, p1}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    iget-object v0, p0, Lagpo;->m:Laepr;

    sget-object v4, Lfpse;->a:Lfpse;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object p1, p1, Lfprl;->b:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfpse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lfpse;->d:Ljava/lang/String;

    sget-object p1, Lfpsh;->a:Lfpsh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v5, p1, Lfnao;->b:Lfnav;

    check-cast v5, Lfpsh;

    invoke-static {v3}, Lfpsg;->a(I)I

    move-result v3

    iput v3, v5, Lfpsh;->b:I

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpse;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpsh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfpse;->e:Lfpsh;

    iget p1, v3, Lfpse;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v3, Lfpse;->b:I

    invoke-static {}, Lfwbu;->i()J

    move-result-wide v5

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfpse;

    iput-wide v5, p1, Lfpse;->f:J

    iget-object p1, p0, Lagpo;->i:Landroid/content/Context;

    invoke-static {p1}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object p1

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfpse;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfpse;->c:Lfprk;

    iget p1, v3, Lfpse;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lfpse;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpse;

    invoke-interface {v0, p1}, Laepr;->f(Lfpse;)Lfpsf;

    move-result-object p1

    iput-wide v1, p0, Lagpo;->y:J

    return-object p1
.end method

.method private final i(Lfpsf;Lfprl;Ljava/io/File;Ljava/lang/String;)Lfpsf;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, v1, Lagpo;->y:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_0

    add-long/2addr v7, v5

    invoke-static {}, Lfwbu;->i()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    invoke-direct/range {p0 .. p2}, Lagpo;->k(Lfpsf;Lfprl;)V

    invoke-direct {v1, v2}, Lagpo;->h(Lfprl;)Lfpsf;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    sget-object v10, Lfprw;->a:Lfprw;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    if-eqz v8, :cond_3

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfprw;

    iput-object v8, v11, Lfprw;->c:Ljava/lang/String;

    :cond_3
    :try_start_0
    iget-object v12, v1, Lagpo;->n:Laeoj;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Lfpzm; {:try_start_0 .. :try_end_0} :catch_12
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_12
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_12

    const-string v13, "Scotty upload failure"

    const-string v14, "Scotty upload response is empty"

    const-string v11, "Bearer "

    const-string v15, "Update file retry fail with "

    if-eqz v12, :cond_23

    :try_start_1
    sget-object v16, Lfpsj;->a:Lfpsj;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v8, v7, Lfpsf;->b:Ljava/lang/String;

    move-wide/from16 v17, v5

    iget-object v5, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lfpzm; {:try_start_1 .. :try_end_1} :catch_b
    .catch Laeww; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Laews; {:try_start_1 .. :try_end_1} :catch_b
    .catch Laewz; {:try_start_1 .. :try_end_1} :catch_b

    if-nez v5, :cond_4

    :try_start_2
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfpzm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laeww; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laews; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laewz; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v29, v7

    goto/16 :goto_1a

    :cond_4
    :goto_2
    :try_start_3
    iget-object v5, v9, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfpsj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Lfpsj;->f:Ljava/lang/String;

    iget-object v2, v2, Lfprl;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lfpzm; {:try_start_3 .. :try_end_3} :catch_b
    .catch Laeww; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Laews; {:try_start_3 .. :try_end_3} :catch_b
    .catch Laewz; {:try_start_3 .. :try_end_3} :catch_b

    if-nez v5, :cond_5

    :try_start_4
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfpzm; {:try_start_4 .. :try_end_4} :catch_0
    .catch Laeww; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Laews; {:try_start_4 .. :try_end_4} :catch_0
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    :try_start_5
    iget-object v5, v9, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfpsj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lfpsj;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lfpzm; {:try_start_5 .. :try_end_5} :catch_b
    .catch Laeww; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Laews; {:try_start_5 .. :try_end_5} :catch_b
    .catch Laewz; {:try_start_5 .. :try_end_5} :catch_b

    if-nez v2, :cond_6

    :try_start_6
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lfpzm; {:try_start_6 .. :try_end_6} :catch_0
    .catch Laeww; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Laews; {:try_start_6 .. :try_end_6} :catch_0
    .catch Laewz; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    :try_start_7
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lfpsj;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfpsj;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lfpzm; {:try_start_7 .. :try_end_7} :catch_b
    .catch Laeww; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Laews; {:try_start_7 .. :try_end_7} :catch_b
    .catch Laewz; {:try_start_7 .. :try_end_7} :catch_b

    if-nez v2, :cond_7

    :try_start_8
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lfpzm; {:try_start_8 .. :try_end_8} :catch_0
    .catch Laeww; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Laews; {:try_start_8 .. :try_end_8} :catch_0
    .catch Laewz; {:try_start_8 .. :try_end_8} :catch_0

    :cond_7
    :try_start_9
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lfpsj;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfprw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lfpsj;->g:Lfprw;

    iget v4, v2, Lfpsj;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfpsj;->b:I

    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v2}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v2

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lfpzm; {:try_start_9 .. :try_end_9} :catch_b
    .catch Laeww; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Laews; {:try_start_9 .. :try_end_9} :catch_b
    .catch Laewz; {:try_start_9 .. :try_end_9} :catch_b

    if-nez v4, :cond_8

    :try_start_a
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lfpzm; {:try_start_a .. :try_end_a} :catch_0
    .catch Laeww; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Laews; {:try_start_a .. :try_end_a} :catch_0
    .catch Laewz; {:try_start_a .. :try_end_a} :catch_0

    :cond_8
    :try_start_b
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lfpsj;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfprk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfpsj;->c:Lfprk;

    iget v2, v4, Lfpsj;->b:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v4, Lfpsj;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpsj;

    invoke-static {}, Lfwbu;->h()J

    move-result-wide v4

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v8

    const/4 v6, 0x0

    :goto_3
    new-instance v10, Lfpys;

    invoke-direct {v10, v3}, Lfpys;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_b
    .catch Lfpzm; {:try_start_b .. :try_end_b} :catch_b
    .catch Laeww; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Laews; {:try_start_b .. :try_end_b} :catch_b
    .catch Laewz; {:try_start_b .. :try_end_b} :catch_b

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    :try_start_c
    sget-object v19, Lafuc;->a:Lafuc;

    invoke-virtual/range {v19 .. v19}, Lfnav;->u()Lfnao;

    move-result-object v3
    :try_end_c
    .catch Lfpzm; {:try_start_c .. :try_end_c} :catch_9
    .catch Laeww; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Laews; {:try_start_c .. :try_end_c} :catch_9
    .catch Laewz; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v29, v7

    :try_start_d
    iget-object v7, v2, Lfpsj;->d:Ljava/lang/String;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1
    :try_end_d
    .catch Lfpzm; {:try_start_d .. :try_end_d} :catch_8
    .catch Laeww; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Laews; {:try_start_d .. :try_end_d} :catch_8
    .catch Laewz; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-nez v1, :cond_9

    :try_start_e
    invoke-virtual {v3}, Lfnao;->T()V
    :try_end_e
    .catch Lfpzm; {:try_start_e .. :try_end_e} :catch_1
    .catch Laeww; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Laews; {:try_start_e .. :try_end_e} :catch_1
    .catch Laewz; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v0

    move-wide/from16 v31, v8

    move-object/from16 v30, v15

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_9
    :goto_5
    :try_start_f
    iget-object v1, v3, Lfnao;->b:Lfnav;
    :try_end_f
    .catch Lfpzm; {:try_start_f .. :try_end_f} :catch_8
    .catch Laeww; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Laews; {:try_start_f .. :try_end_f} :catch_8
    .catch Laewz; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v30, v15

    :try_start_10
    move-object v15, v1

    check-cast v15, Lafuc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Lfpzm; {:try_start_10 .. :try_end_10} :catch_7
    .catch Laeww; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Laews; {:try_start_10 .. :try_end_10} :catch_7
    .catch Laewz; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-wide/from16 v31, v8

    :try_start_11
    iget v8, v15, Lafuc;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v15, Lafuc;->b:I

    iput-object v7, v15, Lafuc;->c:Ljava/lang/String;

    iget-object v7, v2, Lfpsj;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1
    :try_end_11
    .catch Lfpzm; {:try_start_11 .. :try_end_11} :catch_6
    .catch Laeww; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Laews; {:try_start_11 .. :try_end_11} :catch_6
    .catch Laewz; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-nez v1, :cond_a

    :try_start_12
    invoke-virtual {v3}, Lfnao;->T()V
    :try_end_12
    .catch Lfpzm; {:try_start_12 .. :try_end_12} :catch_2
    .catch Laeww; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Laews; {:try_start_12 .. :try_end_12} :catch_2
    .catch Laewz; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_a
    :goto_6
    :try_start_13
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lafuc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lafuc;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v1, Lafuc;->b:I

    iput-object v7, v1, Lafuc;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lafuc;

    new-instance v1, Lbpnl;
    :try_end_13
    .catch Lfpzm; {:try_start_13 .. :try_end_13} :catch_6
    .catch Laeww; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Laews; {:try_start_13 .. :try_end_13} :catch_6
    .catch Laewz; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const/4 v3, 0x0

    :try_start_14
    invoke-direct {v1, v3}, Lbpnl;-><init>([B)V
    :try_end_14
    .catch Lfpzm; {:try_start_14 .. :try_end_14} :catch_5
    .catch Laeww; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Laews; {:try_start_14 .. :try_end_14} :catch_5
    .catch Laewz; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-static {}, Lfwbu;->k()Lftps;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbpnl;->c(Lftps;)V

    const-string v3, "upload/v1"

    invoke-virtual {v1, v3}, Lbpnl;->b(Ljava/lang/String;)V

    new-instance v21, Lafud;

    invoke-direct/range {v21 .. v21}, Lafud;-><init>()V

    iget-object v3, v12, Laeoj;->c:Landroid/content/Context;

    sget-object v23, Lboun;->f:Lbovu;

    sget-object v24, Lafue;->a:Lafue;

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    invoke-virtual/range {v19 .. v24}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v3, Lbpnm;

    invoke-direct {v3, v1}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v1, Laftz;->a:Laftz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v7, v2, Lfpsj;->f:Ljava/lang/String;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_15
    .catch Lfpzm; {:try_start_15 .. :try_end_15} :catch_6
    .catch Laeww; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Laews; {:try_start_15 .. :try_end_15} :catch_6
    .catch Laewz; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-nez v8, :cond_b

    :try_start_16
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_16
    .catch Lfpzm; {:try_start_16 .. :try_end_16} :catch_2
    .catch Laeww; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Laews; {:try_start_16 .. :try_end_16} :catch_2
    .catch Laewz; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_b
    :try_start_17
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Laftz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftz;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v15
    :try_end_17
    .catch Lfpzm; {:try_start_17 .. :try_end_17} :catch_6
    .catch Laeww; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Laews; {:try_start_17 .. :try_end_17} :catch_6
    .catch Laewz; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-nez v15, :cond_c

    :try_start_18
    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftz;->b:Lfnbo;
    :try_end_18
    .catch Lfpzm; {:try_start_18 .. :try_end_18} :catch_2
    .catch Laeww; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Laews; {:try_start_18 .. :try_end_18} :catch_2
    .catch Laewz; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_c
    :try_start_19
    iget-object v8, v8, Laftz;->b:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lfpsj;->g:Lfprw;
    :try_end_19
    .catch Lfpzm; {:try_start_19 .. :try_end_19} :catch_6
    .catch Laeww; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Laews; {:try_start_19 .. :try_end_19} :catch_6
    .catch Laewz; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    if-nez v7, :cond_d

    :try_start_1a
    sget-object v7, Lfprw;->a:Lfprw;
    :try_end_1a
    .catch Lfpzm; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Laeww; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Laews; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Laewz; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :cond_d
    :try_start_1b
    iget-object v7, v7, Lfprw;->c:Ljava/lang/String;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_1b
    .catch Lfpzm; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Laeww; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Laews; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Laewz; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    if-nez v8, :cond_e

    :try_start_1c
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_1c
    .catch Lfpzm; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Laeww; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Laews; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Laewz; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :cond_e
    :try_start_1d
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Laftz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftz;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v15
    :try_end_1d
    .catch Lfpzm; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Laeww; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Laews; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Laewz; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    if-nez v15, :cond_f

    :try_start_1e
    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftz;->c:Lfnbo;
    :try_end_1e
    .catch Lfpzm; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Laeww; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Laews; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Laewz; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :cond_f
    :try_start_1f
    iget-object v8, v8, Laftz;->c:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lfpsj;->c:Lfprk;
    :try_end_1f
    .catch Lfpzm; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Laeww; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Laews; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Laewz; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    if-nez v7, :cond_10

    :try_start_20
    sget-object v7, Lfprk;->a:Lfprk;
    :try_end_20
    .catch Lfpzm; {:try_start_20 .. :try_end_20} :catch_2
    .catch Laeww; {:try_start_20 .. :try_end_20} :catch_2
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_2
    .catch Laews; {:try_start_20 .. :try_end_20} :catch_2
    .catch Laewz; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :cond_10
    :try_start_21
    iget-object v7, v7, Lfprk;->d:Ljava/lang/String;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_21
    .catch Lfpzm; {:try_start_21 .. :try_end_21} :catch_6
    .catch Laeww; {:try_start_21 .. :try_end_21} :catch_6
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_6
    .catch Laews; {:try_start_21 .. :try_end_21} :catch_6
    .catch Laewz; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    if-nez v8, :cond_11

    :try_start_22
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_22
    .catch Lfpzm; {:try_start_22 .. :try_end_22} :catch_2
    .catch Laeww; {:try_start_22 .. :try_end_22} :catch_2
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_2
    .catch Laews; {:try_start_22 .. :try_end_22} :catch_2
    .catch Laewz; {:try_start_22 .. :try_end_22} :catch_2
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :cond_11
    :try_start_23
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Laftz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftz;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v15
    :try_end_23
    .catch Lfpzm; {:try_start_23 .. :try_end_23} :catch_6
    .catch Laeww; {:try_start_23 .. :try_end_23} :catch_6
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Laews; {:try_start_23 .. :try_end_23} :catch_6
    .catch Laewz; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    if-nez v15, :cond_12

    :try_start_24
    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftz;->d:Lfnbo;
    :try_end_24
    .catch Lfpzm; {:try_start_24 .. :try_end_24} :catch_2
    .catch Laeww; {:try_start_24 .. :try_end_24} :catch_2
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_2
    .catch Laews; {:try_start_24 .. :try_end_24} :catch_2
    .catch Laewz; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :cond_12
    :try_start_25
    iget-object v8, v8, Laftz;->d:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lfpsj;->c:Lfprk;
    :try_end_25
    .catch Lfpzm; {:try_start_25 .. :try_end_25} :catch_6
    .catch Laeww; {:try_start_25 .. :try_end_25} :catch_6
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_6
    .catch Laews; {:try_start_25 .. :try_end_25} :catch_6
    .catch Laewz; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    if-nez v7, :cond_13

    :try_start_26
    sget-object v7, Lfprk;->a:Lfprk;
    :try_end_26
    .catch Lfpzm; {:try_start_26 .. :try_end_26} :catch_2
    .catch Laeww; {:try_start_26 .. :try_end_26} :catch_2
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_2
    .catch Laews; {:try_start_26 .. :try_end_26} :catch_2
    .catch Laewz; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :cond_13
    :try_start_27
    iget-object v7, v7, Lfprk;->c:Lfprn;
    :try_end_27
    .catch Lfpzm; {:try_start_27 .. :try_end_27} :catch_6
    .catch Laeww; {:try_start_27 .. :try_end_27} :catch_6
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_6
    .catch Laews; {:try_start_27 .. :try_end_27} :catch_6
    .catch Laewz; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    if-nez v7, :cond_14

    :try_start_28
    sget-object v7, Lfprn;->a:Lfprn;
    :try_end_28
    .catch Lfpzm; {:try_start_28 .. :try_end_28} :catch_2
    .catch Laeww; {:try_start_28 .. :try_end_28} :catch_2
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_2
    .catch Laews; {:try_start_28 .. :try_end_28} :catch_2
    .catch Laewz; {:try_start_28 .. :try_end_28} :catch_2
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :cond_14
    :try_start_29
    iget-object v7, v7, Lfprn;->b:Ljava/lang/String;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_29
    .catch Lfpzm; {:try_start_29 .. :try_end_29} :catch_6
    .catch Laeww; {:try_start_29 .. :try_end_29} :catch_6
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_6
    .catch Laews; {:try_start_29 .. :try_end_29} :catch_6
    .catch Laewz; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    if-nez v8, :cond_15

    :try_start_2a
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_2a
    .catch Lfpzm; {:try_start_2a .. :try_end_2a} :catch_2
    .catch Laeww; {:try_start_2a .. :try_end_2a} :catch_2
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_2
    .catch Laews; {:try_start_2a .. :try_end_2a} :catch_2
    .catch Laewz; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :cond_15
    :try_start_2b
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Laftz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftz;->e:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v15
    :try_end_2b
    .catch Lfpzm; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Laeww; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Laews; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Laewz; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    if-nez v15, :cond_16

    :try_start_2c
    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftz;->e:Lfnbo;
    :try_end_2c
    .catch Lfpzm; {:try_start_2c .. :try_end_2c} :catch_2
    .catch Laeww; {:try_start_2c .. :try_end_2c} :catch_2
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_2
    .catch Laews; {:try_start_2c .. :try_end_2c} :catch_2
    .catch Laewz; {:try_start_2c .. :try_end_2c} :catch_2
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :cond_16
    :try_start_2d
    iget-object v8, v8, Laftz;->e:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lfpsj;->c:Lfprk;
    :try_end_2d
    .catch Lfpzm; {:try_start_2d .. :try_end_2d} :catch_6
    .catch Laeww; {:try_start_2d .. :try_end_2d} :catch_6
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_6
    .catch Laews; {:try_start_2d .. :try_end_2d} :catch_6
    .catch Laewz; {:try_start_2d .. :try_end_2d} :catch_6
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    if-nez v7, :cond_17

    :try_start_2e
    sget-object v7, Lfprk;->a:Lfprk;
    :try_end_2e
    .catch Lfpzm; {:try_start_2e .. :try_end_2e} :catch_2
    .catch Laeww; {:try_start_2e .. :try_end_2e} :catch_2
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_2
    .catch Laews; {:try_start_2e .. :try_end_2e} :catch_2
    .catch Laewz; {:try_start_2e .. :try_end_2e} :catch_2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :cond_17
    :try_start_2f
    iget-object v7, v7, Lfprk;->c:Lfprn;
    :try_end_2f
    .catch Lfpzm; {:try_start_2f .. :try_end_2f} :catch_6
    .catch Laeww; {:try_start_2f .. :try_end_2f} :catch_6
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_6
    .catch Laews; {:try_start_2f .. :try_end_2f} :catch_6
    .catch Laewz; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    if-nez v7, :cond_18

    :try_start_30
    sget-object v7, Lfprn;->a:Lfprn;
    :try_end_30
    .catch Lfpzm; {:try_start_30 .. :try_end_30} :catch_2
    .catch Laeww; {:try_start_30 .. :try_end_30} :catch_2
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_2
    .catch Laews; {:try_start_30 .. :try_end_30} :catch_2
    .catch Laewz; {:try_start_30 .. :try_end_30} :catch_2
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :cond_18
    :try_start_31
    iget v7, v7, Lfprn;->c:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_31
    .catch Lfpzm; {:try_start_31 .. :try_end_31} :catch_6
    .catch Laeww; {:try_start_31 .. :try_end_31} :catch_6
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_6
    .catch Laews; {:try_start_31 .. :try_end_31} :catch_6
    .catch Laewz; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    if-nez v8, :cond_19

    :try_start_32
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_32
    .catch Lfpzm; {:try_start_32 .. :try_end_32} :catch_2
    .catch Laeww; {:try_start_32 .. :try_end_32} :catch_2
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_2
    .catch Laews; {:try_start_32 .. :try_end_32} :catch_2
    .catch Laewz; {:try_start_32 .. :try_end_32} :catch_2
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    :cond_19
    :try_start_33
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Laftz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Laftz;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v15
    :try_end_33
    .catch Lfpzm; {:try_start_33 .. :try_end_33} :catch_6
    .catch Laeww; {:try_start_33 .. :try_end_33} :catch_6
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_6
    .catch Laews; {:try_start_33 .. :try_end_33} :catch_6
    .catch Laewz; {:try_start_33 .. :try_end_33} :catch_6
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    if-nez v15, :cond_1a

    :try_start_34
    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftz;->f:Lfnbo;
    :try_end_34
    .catch Lfpzm; {:try_start_34 .. :try_end_34} :catch_2
    .catch Laeww; {:try_start_34 .. :try_end_34} :catch_2
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_2
    .catch Laews; {:try_start_34 .. :try_end_34} :catch_2
    .catch Laewz; {:try_start_34 .. :try_end_34} :catch_2
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :cond_1a
    :try_start_35
    iget-object v8, v8, Laftz;->f:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Laftz;

    new-instance v1, Lbpnj;
    :try_end_35
    .catch Lfpzm; {:try_start_35 .. :try_end_35} :catch_6
    .catch Laeww; {:try_start_35 .. :try_end_35} :catch_6
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_6
    .catch Laews; {:try_start_35 .. :try_end_35} :catch_6
    .catch Laewz; {:try_start_35 .. :try_end_35} :catch_6
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    const/4 v7, 0x0

    :try_start_36
    invoke-direct {v1, v7}, Lbpnj;-><init>([B)V
    :try_end_36
    .catch Lfpzm; {:try_start_36 .. :try_end_36} :catch_4
    .catch Laeww; {:try_start_36 .. :try_end_36} :catch_4
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_4
    .catch Laews; {:try_start_36 .. :try_end_36} :catch_4
    .catch Laewz; {:try_start_36 .. :try_end_36} :catch_4
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :try_start_37
    new-instance v21, Lafua;

    invoke-direct/range {v21 .. v21}, Lafua;-><init>()V

    iget-object v7, v12, Laeoj;->c:Landroid/content/Context;

    sget-object v23, Lboun;->e:Lbovu;

    sget-object v24, Lafub;->a:Lafub;

    move-object/from16 v19, v1

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v24}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance v7, Lbppv;

    invoke-direct {v7, v1}, Lbppv;-><init>(Lbpnj;)V

    sget-object v1, Lboun;->c:Lbovv;

    invoke-static {v3, v7, v1}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v20

    iget-object v1, v12, Laeoj;->d:Lbpsx;

    const-string v21, "POST"

    sget-object v3, Laftw;->a:Laftw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v7, v12, Laeoj;->b:Laeof;

    invoke-virtual {v7}, Laeof;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_37
    .catch Lfpzm; {:try_start_37 .. :try_end_37} :catch_6
    .catch Laeww; {:try_start_37 .. :try_end_37} :catch_6
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_6
    .catch Laews; {:try_start_37 .. :try_end_37} :catch_6
    .catch Laewz; {:try_start_37 .. :try_end_37} :catch_6
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    if-nez v8, :cond_1b

    :try_start_38
    invoke-virtual {v3}, Lfnao;->T()V
    :try_end_38
    .catch Lfpzm; {:try_start_38 .. :try_end_38} :catch_2
    .catch Laeww; {:try_start_38 .. :try_end_38} :catch_2
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_2
    .catch Laews; {:try_start_38 .. :try_end_38} :catch_2
    .catch Laewz; {:try_start_38 .. :try_end_38} :catch_2
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    :cond_1b
    :try_start_39
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Laftw;

    iget-object v9, v8, Laftw;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v15
    :try_end_39
    .catch Lfpzm; {:try_start_39 .. :try_end_39} :catch_6
    .catch Laeww; {:try_start_39 .. :try_end_39} :catch_6
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_6
    .catch Laews; {:try_start_39 .. :try_end_39} :catch_6
    .catch Laewz; {:try_start_39 .. :try_end_39} :catch_6
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    if-nez v15, :cond_1c

    :try_start_3a
    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Laftw;->b:Lfnbo;
    :try_end_3a
    .catch Lfpzm; {:try_start_3a .. :try_end_3a} :catch_2
    .catch Laeww; {:try_start_3a .. :try_end_3a} :catch_2
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_2
    .catch Laews; {:try_start_3a .. :try_end_3a} :catch_2
    .catch Laewz; {:try_start_3a .. :try_end_3a} :catch_2
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    :cond_1c
    :try_start_3b
    iget-object v8, v8, Laftw;->b:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Laftw;

    new-instance v3, Lbpnf;
    :try_end_3b
    .catch Lfpzm; {:try_start_3b .. :try_end_3b} :catch_6
    .catch Laeww; {:try_start_3b .. :try_end_3b} :catch_6
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_6
    .catch Laews; {:try_start_3b .. :try_end_3b} :catch_6
    .catch Laewz; {:try_start_3b .. :try_end_3b} :catch_6
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    const/4 v7, 0x0

    :try_start_3c
    invoke-direct {v3, v7}, Lbpnf;-><init>([B)V

    new-instance v24, Laftx;

    invoke-direct/range {v24 .. v24}, Laftx;-><init>()V

    iget-object v8, v12, Laeoj;->c:Landroid/content/Context;

    sget-object v26, Lboun;->d:Lbovu;

    sget-object v27, Lafty;->a:Lafty;

    move-object/from16 v22, v3

    move-object/from16 v25, v8

    invoke-virtual/range {v22 .. v27}, Lbpnf;->b(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbpoy;)V

    new-instance v8, Lbpng;

    invoke-direct {v8, v3}, Lbpng;-><init>(Lbpnf;)V

    sget-object v28, Lboun;->c:Lbovv;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    const/16 v27, 0x410

    move-object/from16 v19, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-virtual/range {v19 .. v28}, Lbpsx;->a(Lbpom;Ljava/lang/String;Lbpog;Lfpyr;Ljava/lang/String;Lfpzr;IILbovv;)Lfpzk;

    move-result-object v1
    :try_end_3c
    .catch Lfpzm; {:try_start_3c .. :try_end_3c} :catch_4
    .catch Laeww; {:try_start_3c .. :try_end_3c} :catch_4
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_4
    .catch Laews; {:try_start_3c .. :try_end_3c} :catch_4
    .catch Laewz; {:try_start_3c .. :try_end_3c} :catch_4
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    :try_start_3d
    invoke-interface {v1}, Lfpzk;->b()Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpzn;

    invoke-virtual {v1}, Lfpzn;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v1, v1, Lfpzn;->b:Lfpyw;

    iget v1, v1, Lfpyw;->a:I

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_1d

    goto :goto_7

    :cond_1d
    new-instance v3, Laeww;

    invoke-direct {v3, v13, v1}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v3

    :cond_1e
    invoke-virtual {v1}, Lfpzn;->b()Z

    move-result v3
    :try_end_3d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3d .. :try_end_3d} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_3d} :catch_3
    .catch Lfpzm; {:try_start_3d .. :try_end_3d} :catch_4
    .catch Laeww; {:try_start_3d .. :try_end_3d} :catch_4
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_4
    .catch Laews; {:try_start_3d .. :try_end_3d} :catch_4
    .catch Laewz; {:try_start_3d .. :try_end_3d} :catch_4
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    if-nez v3, :cond_1f

    :goto_7
    :try_start_3e
    invoke-interface {v10}, Lfpyr;->close()V
    :try_end_3e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3e .. :try_end_3e} :catch_a
    .catch Lfpzm; {:try_start_3e .. :try_end_3e} :catch_a
    .catch Laeww; {:try_start_3e .. :try_end_3e} :catch_a
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_a
    .catch Laews; {:try_start_3e .. :try_end_3e} :catch_a
    .catch Laewz; {:try_start_3e .. :try_end_3e} :catch_a

    goto :goto_d

    :cond_1f
    :try_start_3f
    iget-object v1, v1, Lfpzn;->a:Lfpzm;

    throw v1
    :try_end_3f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3f .. :try_end_3f} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_3f} :catch_3
    .catch Lfpzm; {:try_start_3f .. :try_end_3f} :catch_4
    .catch Laeww; {:try_start_3f .. :try_end_3f} :catch_4
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_4
    .catch Laews; {:try_start_3f .. :try_end_3f} :catch_4
    .catch Laewz; {:try_start_3f .. :try_end_3f} :catch_4
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    :catch_3
    move-exception v0

    move-object v1, v0

    :try_start_40
    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/io/IOException;

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    throw v1

    :cond_20
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v14, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_40
    .catch Lfpzm; {:try_start_40 .. :try_end_40} :catch_4
    .catch Laeww; {:try_start_40 .. :try_end_40} :catch_4
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_4
    .catch Laews; {:try_start_40 .. :try_end_40} :catch_4
    .catch Laewz; {:try_start_40 .. :try_end_40} :catch_4
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v7, v3

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    move-wide/from16 v31, v8

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v29, v7

    :goto_8
    move-object v1, v0

    goto :goto_e

    :catch_9
    move-exception v0

    move-object/from16 v29, v7

    :goto_9
    move-wide/from16 v31, v8

    move-object/from16 v30, v15

    :goto_a
    const/4 v7, 0x0

    :goto_b
    move-object v1, v0

    :goto_c
    int-to-long v8, v6

    cmp-long v3, v8, v4

    if-gez v3, :cond_22

    move-wide/from16 v8, v31

    const/4 v15, 0x0

    :try_start_41
    invoke-static {v8, v9, v15}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    add-long/2addr v8, v8

    :try_start_42
    invoke-interface {v10}, Lfpyr;->close()V
    :try_end_42
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_42 .. :try_end_42} :catch_a
    .catch Lfpzm; {:try_start_42 .. :try_end_42} :catch_a
    .catch Laeww; {:try_start_42 .. :try_end_42} :catch_a
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_a
    .catch Laews; {:try_start_42 .. :try_end_42} :catch_a
    .catch Laewz; {:try_start_42 .. :try_end_42} :catch_a

    if-gez v3, :cond_21

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v7, v29

    move-object/from16 v15, v30

    goto/16 :goto_3

    :cond_21
    :goto_d
    move-object/from16 v1, p0

    goto/16 :goto_17

    :cond_22
    :try_start_43
    sget-object v2, Laeoj;->a:Lameo;

    move-object/from16 v3, v30

    invoke-static {v1, v3}, La;->Z(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    :goto_e
    :try_start_44
    invoke-interface {v10}, Lfpyr;->close()V

    throw v1
    :try_end_44
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_44 .. :try_end_44} :catch_a
    .catch Lfpzm; {:try_start_44 .. :try_end_44} :catch_a
    .catch Laeww; {:try_start_44 .. :try_end_44} :catch_a
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_44} :catch_a
    .catch Laews; {:try_start_44 .. :try_end_44} :catch_a
    .catch Laewz; {:try_start_44 .. :try_end_44} :catch_a

    :catch_a
    move-exception v0

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 v29, v7

    :goto_f
    move-object/from16 v1, p0

    goto/16 :goto_19

    :cond_23
    move-wide/from16 v17, v5

    move-object/from16 v29, v7

    move-object v3, v15

    :try_start_45
    iget-object v5, v1, Lagpo;->x:Laepz;

    sget-object v6, Lfpsj;->a:Lfpsj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6
    :try_end_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_45 .. :try_end_45} :catch_11
    .catch Lfpzm; {:try_start_45 .. :try_end_45} :catch_11
    .catch Laeww; {:try_start_45 .. :try_end_45} :catch_11
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_11
    .catch Laews; {:try_start_45 .. :try_end_45} :catch_11
    .catch Laewz; {:try_start_45 .. :try_end_45} :catch_11

    move-object/from16 v7, v29

    :try_start_46
    iget-object v8, v7, Lfpsf;->b:Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9
    :try_end_46
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_46 .. :try_end_46} :catch_12
    .catch Lfpzm; {:try_start_46 .. :try_end_46} :catch_12
    .catch Laeww; {:try_start_46 .. :try_end_46} :catch_12
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_12
    .catch Laews; {:try_start_46 .. :try_end_46} :catch_12
    .catch Laewz; {:try_start_46 .. :try_end_46} :catch_12

    if-nez v9, :cond_24

    :try_start_47
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_47
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_47 .. :try_end_47} :catch_0
    .catch Lfpzm; {:try_start_47 .. :try_end_47} :catch_0
    .catch Laeww; {:try_start_47 .. :try_end_47} :catch_0
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_0
    .catch Laews; {:try_start_47 .. :try_end_47} :catch_0
    .catch Laewz; {:try_start_47 .. :try_end_47} :catch_0

    :cond_24
    :try_start_48
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lfpsj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Lfpsj;->f:Ljava/lang/String;

    iget-object v2, v2, Lfprl;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8
    :try_end_48
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_48 .. :try_end_48} :catch_12
    .catch Lfpzm; {:try_start_48 .. :try_end_48} :catch_12
    .catch Laeww; {:try_start_48 .. :try_end_48} :catch_12
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_12
    .catch Laews; {:try_start_48 .. :try_end_48} :catch_12
    .catch Laewz; {:try_start_48 .. :try_end_48} :catch_12

    if-nez v8, :cond_25

    :try_start_49
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_49
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_49 .. :try_end_49} :catch_0
    .catch Lfpzm; {:try_start_49 .. :try_end_49} :catch_0
    .catch Laeww; {:try_start_49 .. :try_end_49} :catch_0
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_0
    .catch Laews; {:try_start_49 .. :try_end_49} :catch_0
    .catch Laewz; {:try_start_49 .. :try_end_49} :catch_0

    :cond_25
    :try_start_4a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpsj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, Lfpsj;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v2
    :try_end_4a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4a .. :try_end_4a} :catch_12
    .catch Lfpzm; {:try_start_4a .. :try_end_4a} :catch_12
    .catch Laeww; {:try_start_4a .. :try_end_4a} :catch_12
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4a} :catch_12
    .catch Laews; {:try_start_4a .. :try_end_4a} :catch_12
    .catch Laewz; {:try_start_4a .. :try_end_4a} :catch_12

    if-nez v2, :cond_26

    :try_start_4b
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_4b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4b .. :try_end_4b} :catch_0
    .catch Lfpzm; {:try_start_4b .. :try_end_4b} :catch_0
    .catch Laeww; {:try_start_4b .. :try_end_4b} :catch_0
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_0
    .catch Laews; {:try_start_4b .. :try_end_4b} :catch_0
    .catch Laewz; {:try_start_4b .. :try_end_4b} :catch_0

    :cond_26
    :try_start_4c
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v8, v2

    check-cast v8, Lfpsj;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lfpsj;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2
    :try_end_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_4c} :catch_12
    .catch Lfpzm; {:try_start_4c .. :try_end_4c} :catch_12
    .catch Laeww; {:try_start_4c .. :try_end_4c} :catch_12
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_12
    .catch Laews; {:try_start_4c .. :try_end_4c} :catch_12
    .catch Laewz; {:try_start_4c .. :try_end_4c} :catch_12

    if-nez v2, :cond_27

    :try_start_4d
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_4d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4d .. :try_end_4d} :catch_0
    .catch Lfpzm; {:try_start_4d .. :try_end_4d} :catch_0
    .catch Laeww; {:try_start_4d .. :try_end_4d} :catch_0
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4d} :catch_0
    .catch Laews; {:try_start_4d .. :try_end_4d} :catch_0
    .catch Laewz; {:try_start_4d .. :try_end_4d} :catch_0

    :cond_27
    :try_start_4e
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lfpsj;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfprw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lfpsj;->g:Lfprw;

    iget v4, v2, Lfpsj;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfpsj;->b:I

    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v2}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v2

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_4e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4e .. :try_end_4e} :catch_12
    .catch Lfpzm; {:try_start_4e .. :try_end_4e} :catch_12
    .catch Laeww; {:try_start_4e .. :try_end_4e} :catch_12
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_12
    .catch Laews; {:try_start_4e .. :try_end_4e} :catch_12
    .catch Laewz; {:try_start_4e .. :try_end_4e} :catch_12

    if-nez v4, :cond_28

    :try_start_4f
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_4f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4f .. :try_end_4f} :catch_0
    .catch Lfpzm; {:try_start_4f .. :try_end_4f} :catch_0
    .catch Laeww; {:try_start_4f .. :try_end_4f} :catch_0
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_4f} :catch_0
    .catch Laews; {:try_start_4f .. :try_end_4f} :catch_0
    .catch Laewz; {:try_start_4f .. :try_end_4f} :catch_0

    :cond_28
    :try_start_50
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfpsj;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfprk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfpsj;->c:Lfprk;

    iget v2, v4, Lfpsj;->b:I

    const/4 v8, 0x1

    or-int/2addr v2, v8

    iput v2, v4, Lfpsj;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfpsj;

    invoke-static {}, Lfwbu;->h()J

    move-result-wide v8

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v19

    sget-object v4, Lfwbu;->a:Lfwbu;

    invoke-virtual {v4}, Lfwbu;->m()Lfwbv;

    move-result-object v4

    invoke-interface {v4}, Lfwbv;->K()Z

    move-result v4

    move-wide/from16 v33, v19

    const/4 v6, 0x0

    :goto_10
    new-instance v10, Lfpys;

    move-object/from16 v12, p3

    invoke-direct {v10, v12}, Lfpys;-><init>(Ljava/io/File;)V
    :try_end_50
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_50 .. :try_end_50} :catch_12
    .catch Lfpzm; {:try_start_50 .. :try_end_50} :catch_12
    .catch Laeww; {:try_start_50 .. :try_end_50} :catch_12
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_12
    .catch Laews; {:try_start_50 .. :try_end_50} :catch_12
    .catch Laewz; {:try_start_50 .. :try_end_50} :catch_12

    const/4 v15, 0x1

    add-int/2addr v6, v15

    :try_start_51
    new-instance v15, Landroid/net/Uri$Builder;

    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    const-string v12, "https"

    invoke-virtual {v15, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-static {}, Lfwbu;->n()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v15, "upload"

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v15, "v1"

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    iget-object v15, v2, Lfpsj;->d:Ljava/lang/String;

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v15, "files"

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    iget-object v15, v2, Lfpsj;->e:Ljava/lang/String;

    invoke-virtual {v12, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v15, "transaction_id"
    :try_end_51
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_51 .. :try_end_51} :catch_10
    .catch Lfpzm; {:try_start_51 .. :try_end_51} :catch_10
    .catch Laeww; {:try_start_51 .. :try_end_51} :catch_10
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_10
    .catch Laews; {:try_start_51 .. :try_end_51} :catch_10
    .catch Laewz; {:try_start_51 .. :try_end_51} :catch_10
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    move-object/from16 v29, v7

    :try_start_52
    iget-object v7, v2, Lfpsj;->f:Ljava/lang/String;

    invoke-virtual {v12, v15, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v12, "file.mime_type"

    iget-object v15, v2, Lfpsj;->g:Lfprw;

    if-nez v15, :cond_29

    sget-object v15, Lfprw;->a:Lfprw;

    :cond_29
    iget-object v15, v15, Lfprw;->c:Ljava/lang/String;

    invoke-virtual {v7, v12, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    iget-object v12, v2, Lfpsj;->c:Lfprk;

    if-nez v12, :cond_2a

    sget-object v12, Lfprk;->a:Lfprk;

    :cond_2a
    invoke-static {v7, v12}, Laepz;->a(Landroid/net/Uri$Builder;Lfprk;)V

    new-instance v12, Lfpyv;

    invoke-direct {v12}, Lfpyv;-><init>()V

    const-string v15, "Authorization"
    :try_end_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_52 .. :try_end_52} :catch_f
    .catch Lfpzm; {:try_start_52 .. :try_end_52} :catch_f
    .catch Laeww; {:try_start_52 .. :try_end_52} :catch_f
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_52} :catch_f
    .catch Laews; {:try_start_52 .. :try_end_52} :catch_f
    .catch Laewz; {:try_start_52 .. :try_end_52} :catch_f
    .catchall {:try_start_52 .. :try_end_52} :catchall_3

    move-object/from16 p2, v2

    :try_start_53
    iget-object v2, v5, Laepz;->c:Laeof;

    invoke-virtual {v2}, Laeof;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Lfpyv;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Laepz;->d:Lfpzu;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v21, "POST"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-virtual/range {v19 .. v25}, Lfpzu;->a(Ljava/lang/String;Ljava/lang/String;Lfpyv;Lfpyr;Ljava/lang/String;Lfpzr;)Lfpzk;

    move-result-object v2

    invoke-static {}, Lfxho;->e()Z

    move-result v7
    :try_end_53
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_53 .. :try_end_53} :catch_e
    .catch Lfpzm; {:try_start_53 .. :try_end_53} :catch_e
    .catch Laeww; {:try_start_53 .. :try_end_53} :catch_e
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_53} :catch_e
    .catch Laews; {:try_start_53 .. :try_end_53} :catch_e
    .catch Laewz; {:try_start_53 .. :try_end_53} :catch_e
    .catchall {:try_start_53 .. :try_end_53} :catchall_3

    if-eqz v7, :cond_2b

    const/16 v7, 0x410

    :try_start_54
    invoke-static {v7}, Lbosc;->a(I)I

    move-result v7

    invoke-interface {v2, v7}, Lfpzk;->e(I)V
    :try_end_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_54 .. :try_end_54} :catch_c
    .catch Lfpzm; {:try_start_54 .. :try_end_54} :catch_c
    .catch Laeww; {:try_start_54 .. :try_end_54} :catch_c
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_54} :catch_c
    .catch Laews; {:try_start_54 .. :try_end_54} :catch_c
    .catch Laewz; {:try_start_54 .. :try_end_54} :catch_c
    .catchall {:try_start_54 .. :try_end_54} :catchall_3

    goto :goto_11

    :catch_c
    move-exception v0

    move-object v2, v0

    const/16 v7, 0xc8

    goto :goto_15

    :cond_2b
    :goto_11
    :try_start_55
    invoke-interface {v2}, Lfpzk;->b()Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpzn;

    invoke-virtual {v2}, Lfpzn;->a()Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v2, v2, Lfpzn;->b:Lfpyw;

    iget v2, v2, Lfpyw;->a:I
    :try_end_55
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_55 .. :try_end_55} :catch_e
    .catch Lfpzm; {:try_start_55 .. :try_end_55} :catch_e
    .catch Laeww; {:try_start_55 .. :try_end_55} :catch_e
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_55} :catch_e
    .catch Laews; {:try_start_55 .. :try_end_55} :catch_e
    .catch Laewz; {:try_start_55 .. :try_end_55} :catch_e
    .catchall {:try_start_55 .. :try_end_55} :catchall_3

    const/16 v7, 0xc8

    if-ne v2, v7, :cond_2d

    :try_start_56
    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->Y()Z

    move-result v2
    :try_end_56
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_56 .. :try_end_56} :catch_d
    .catch Lfpzm; {:try_start_56 .. :try_end_56} :catch_d
    .catch Laeww; {:try_start_56 .. :try_end_56} :catch_d
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_56} :catch_d
    .catch Laews; {:try_start_56 .. :try_end_56} :catch_d
    .catch Laewz; {:try_start_56 .. :try_end_56} :catch_d
    .catchall {:try_start_56 .. :try_end_56} :catchall_3

    if-eqz v2, :cond_2c

    :try_start_57
    invoke-interface {v10}, Lfpyr;->close()V

    goto/16 :goto_17

    :cond_2c
    invoke-interface {v10}, Lfpyr;->close()V
    :try_end_57
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_57 .. :try_end_57} :catch_11
    .catch Lfpzm; {:try_start_57 .. :try_end_57} :catch_11
    .catch Laeww; {:try_start_57 .. :try_end_57} :catch_11
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_57} :catch_11
    .catch Laews; {:try_start_57 .. :try_end_57} :catch_11
    .catch Laewz; {:try_start_57 .. :try_end_57} :catch_11

    move/from16 p4, v4

    move-object v12, v5

    goto :goto_16

    :cond_2d
    :try_start_58
    new-instance v12, Laeww;

    invoke-direct {v12, v13, v2}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v12

    :cond_2e
    const/16 v7, 0xc8

    invoke-virtual {v2}, Lfpzn;->b()Z

    move-result v12

    if-eqz v12, :cond_2f

    iget-object v2, v2, Lfpzn;->a:Lfpzm;

    throw v2

    :cond_2f
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_58
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_58 .. :try_end_58} :catch_d
    .catch Lfpzm; {:try_start_58 .. :try_end_58} :catch_d
    .catch Laeww; {:try_start_58 .. :try_end_58} :catch_d
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_58} :catch_d
    .catch Laews; {:try_start_58 .. :try_end_58} :catch_d
    .catch Laewz; {:try_start_58 .. :try_end_58} :catch_d
    .catchall {:try_start_58 .. :try_end_58} :catchall_3

    :catch_d
    move-exception v0

    goto :goto_14

    :catch_e
    move-exception v0

    goto :goto_13

    :catch_f
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v29, v7

    :goto_12
    move-object v2, v0

    goto :goto_18

    :catch_10
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v29, v7

    :goto_13
    const/16 v7, 0xc8

    :goto_14
    move-object v2, v0

    :goto_15
    if-eqz v4, :cond_31

    move/from16 p4, v4

    move-object v12, v5

    int-to-long v4, v6

    cmp-long v4, v4, v8

    if-gez v4, :cond_31

    move-wide/from16 v4, v33

    const/4 v15, 0x0

    :try_start_59
    invoke-static {v4, v5, v15}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3

    add-long v33, v4, v4

    :try_start_5a
    invoke-interface {v10}, Lfpyr;->close()V

    const/4 v4, 0x1

    :goto_16
    if-eqz v4, :cond_30

    int-to-long v4, v6

    cmp-long v2, v4, v8

    if-gez v2, :cond_30

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v5, v12

    move-object/from16 v7, v29

    goto/16 :goto_10

    :cond_30
    :goto_17
    iget-wide v2, v1, Lagpo;->y:J

    add-long v2, v2, v17

    iput-wide v2, v1, Lagpo;->y:J

    invoke-static {}, Lfwbu;->M()Z

    move-result v2

    if-eqz v2, :cond_36

    iget v2, v1, Lagpo;->v:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lagpo;->v:I
    :try_end_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5a .. :try_end_5a} :catch_11
    .catch Lfpzm; {:try_start_5a .. :try_end_5a} :catch_11
    .catch Laeww; {:try_start_5a .. :try_end_5a} :catch_11
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5a} :catch_11
    .catch Laews; {:try_start_5a .. :try_end_5a} :catch_11
    .catch Laewz; {:try_start_5a .. :try_end_5a} :catch_11

    goto/16 :goto_1c

    :cond_31
    :try_start_5b
    sget-object v4, Laepz;->a:Lameo;

    invoke-static {v2, v3}, La;->Z(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_12

    :goto_18
    :try_start_5c
    invoke-interface {v10}, Lfpyr;->close()V

    throw v2
    :try_end_5c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5c .. :try_end_5c} :catch_11
    .catch Lfpzm; {:try_start_5c .. :try_end_5c} :catch_11
    .catch Laeww; {:try_start_5c .. :try_end_5c} :catch_11
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5c} :catch_11
    .catch Laews; {:try_start_5c .. :try_end_5c} :catch_11
    .catch Laewz; {:try_start_5c .. :try_end_5c} :catch_11

    :catch_11
    move-exception v0

    goto :goto_19

    :catch_12
    move-exception v0

    move-object/from16 v29, v7

    :goto_19
    move-object v2, v0

    :goto_1a
    sget-object v3, Lfwbu;->a:Lfwbu;

    invoke-virtual {v3}, Lfwbu;->m()Lfwbv;

    move-result-object v3

    invoke-interface {v3}, Lfwbv;->af()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v1, Lagpo;->C:Lagpq;

    if-eqz v3, :cond_33

    iget-object v3, v3, Lagpq;->a:Lagpr;

    iget-object v3, v3, Lagpr;->b:Lafoo;

    iget-object v3, v3, Lafoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1b

    :cond_32
    sget-object v1, Lagpo;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "canceled flag is true, throw InterruptedException"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_33
    :goto_1b
    invoke-static {}, Lfwbu;->M()Z

    move-result v3

    if-eqz v3, :cond_34

    iget v3, v1, Lagpo;->w:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v1, Lagpo;->w:I

    :cond_34
    sget-object v3, Lagpo;->a:Laeqy;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v4, "Error for backing up attachment"

    invoke-virtual {v3, v4, v2, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->P()Z

    move-result v4

    if-eqz v4, :cond_36

    instance-of v4, v2, Laeww;

    if-eqz v4, :cond_36

    move-object v4, v2

    check-cast v4, Laeww;

    iget v4, v4, Laeww;->a:I

    const/16 v5, 0x1ad

    if-eq v4, v5, :cond_35

    goto :goto_1c

    :cond_35
    iget-object v1, v1, Lagpo;->o:Laexq;

    const/16 v4, 0x18

    const-string v5, "uploadFile"

    invoke-virtual {v1, v4, v5, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "uploadFile exceed storage quota."

    invoke-virtual {v3, v4, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lagpl;

    const-string v3, "Upload file exceed storage quota."

    invoke-direct {v1, v3, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    :goto_1c
    return-object v29
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, Lagpo;->B:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lagpo;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Periodic backup progress update is shut down."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagpo;->B:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    iget-object p0, p0, Lagpo;->o:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    sget-object v1, Lesxp;->a:Lesxp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesxp;

    const/4 v3, 0x3

    iput v3, v2, Lesxp;->c:I

    iget v3, v2, Lesxp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesxp;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesxp;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lesrs;->ag:Lesxp;

    iget v1, v2, Lesrs;->d:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lesrs;->d:I

    sget-object v1, Lesrr;->ar:Lesrr;

    iget v2, p0, Laexq;->c:I

    invoke-virtual {p0, v0, v1, v2}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void
.end method

.method private final k(Lfpsf;Lfprl;)V
    .locals 4

    invoke-static {}, Lfwbu;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lagpo;->m:Laepr;

    sget-object v1, Lfpro;->a:Lfpro;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p2, p2, Lfprl;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfpro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfpro;->d:Ljava/lang/String;

    iget-object p1, p1, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfpro;->e:Ljava/lang/String;

    iget-object p1, p0, Lagpo;->i:Landroid/content/Context;

    invoke-static {p1}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpro;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfpro;->c:Lfprk;

    iget p1, p2, Lfpro;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfpro;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpro;

    invoke-interface {v0, p1}, Laepr;->g(Lfpro;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Lfwbu;->P()Z

    move-result p2

    const-string v0, "commitTransactionRpc"

    if-eqz p2, :cond_3

    instance-of p2, p1, Laeww;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Laeww;

    iget p2, p2, Laeww;->a:I

    const/16 v1, 0x1ad

    if-ne p2, v1, :cond_3

    iget-object p0, p0, Lagpo;->o:Laexq;

    const/16 p2, 0x18

    invoke-virtual {p0, p2, v0, p1}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lagpo;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "commitTransaction exceed storage quota."

    invoke-virtual {p0, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lagpl;

    const-string p2, "CommitTransaction file exceed storage quota."

    invoke-direct {p0, p2, p1}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lagpo;->o:Laexq;

    const/16 p2, 0x10

    invoke-virtual {p0, p2, v0, p1}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lagpl;

    const-string p2, "Could not commit transaction."

    invoke-direct {p0, p2, p1}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    iget-object v0, p0, Lagpo;->m:Laepr;

    sget-object v1, Lfpro;->a:Lfpro;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p2, p2, Lfprl;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfpro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfpro;->d:Ljava/lang/String;

    iget-object p1, p1, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfpro;->e:Ljava/lang/String;

    iget-object p0, p0, Lagpo;->i:Landroid/content/Context;

    invoke-static {p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfpro;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfprk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfpro;->c:Lfprk;

    iget p0, p1, Lfpro;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfpro;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpro;

    invoke-interface {v0, p0}, Laepr;->g(Lfpro;)V

    return-void
.end method

.method private static l(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method private static m(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method private final n(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, ";"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "text/plain"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lfwbu;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagpo;->o:Laexq;

    invoke-virtual {p0, v1, p1}, Laexq;->e(ZLjava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lfwbu;->J()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lagpo;->o:Laexq;

    invoke-virtual {p0, v2, p1}, Laexq;->e(ZLjava/lang/String;)V

    :cond_4
    :goto_1
    return v2
.end method

.method private static final o()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method private static final p(Ljava/io/File;)Landroid/util/JsonWriter;
    .locals 5

    new-instance v0, Landroid/util/JsonWriter;

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const p0, 0x8000

    invoke-direct {v1, v2, p0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    return-object v0
.end method

.method private final q(Landroid/util/JsonWriter;Landroid/database/Cursor;)I
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "name"

    const-string v5, "application/smil"

    const-string v6, "address"

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    sget-object v0, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v9, "part"

    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    const/4 v15, 0x0

    :try_start_0
    iget-object v10, v1, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v12, Lagpo;->d:[Ljava/lang/String;

    const-string v13, "ct=?"

    const-string v0, "text/plain"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v0, "_id ASC"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    move-object v15, v0

    :try_start_1
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    const/4 v10, 0x1

    if-eqz v15, :cond_2

    :try_start_2
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lagpm;

    invoke-direct {v0}, Lagpm;-><init>()V

    :cond_0
    iget-object v11, v0, Lagpm;->a:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v15, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lagpm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v11, v0, Lagpm;->a:Ljava/lang/String;

    invoke-interface {v15, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lagpm;->a:Ljava/lang/String;

    :goto_0
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v0, Lagpm;->b:I

    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v11, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    if-eqz v0, :cond_4

    iget-object v11, v0, Lagpm;->a:Ljava/lang/String;

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    move-object v15, v0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v15, 0x0

    :goto_3
    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->aw()Z

    move-result v0

    const-string v11, "ct"

    if-eqz v0, :cond_8

    sget-object v0, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v17

    :try_start_3
    iget-object v0, v1, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v18, Lagpo;->f:[Ljava/lang/String;

    const-string v21, "_id ASC"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v12, :cond_7

    :try_start_4
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lagpo;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_5

    goto :goto_4

    :cond_6
    invoke-static {v12}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v15, v12

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v12}, Lamvm;->b(Ljava/io/Closeable;)V

    return v7

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    :goto_5
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_8
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move v12, v7

    move v13, v10

    :goto_7
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    const-string v14, "_id"

    const-string v7, "sub_cs"

    if-ge v12, v0, :cond_1f

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    move/from16 v19, v13

    sparse-switch v18, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v7, "sub"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x3

    goto :goto_9

    :sswitch_1
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x2

    goto :goto_9

    :sswitch_3
    const-string v7, "thread_id"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v7, -0x1

    :goto_9
    if-eqz v7, :cond_c

    const/4 v14, 0x1

    if-eq v7, v14, :cond_b

    const/4 v13, 0x2

    if-eq v7, v13, :cond_b

    const/4 v13, 0x3

    if-eq v7, v13, :cond_a

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    move-object/from16 v18, v15

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_b
    :goto_a
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    goto/16 :goto_18

    :cond_c
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    iget-object v0, v1, Lagpo;->j:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lagpo;->j:Ljava/util/Map;

    :cond_d
    iget-object v0, v1, Lagpo;->j:Ljava/util/Map;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-gtz v0, :cond_f

    :cond_e
    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_f
    iget-object v0, v1, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v25, Lagpo;->h:Landroid/net/Uri;

    sget-object v26, Lagpo;->r:[Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v28

    const-string v27, "_id=?"

    const/16 v29, 0x0

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v29}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_e

    :try_start_5
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    move-object v10, v0

    goto :goto_c

    :cond_10
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v14, v1, Lagpo;->j:Ljava/util/Map;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, " "

    const/4 v3, -0x1

    invoke-virtual {v10, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v15

    array-length v15, v3

    move-object/from16 v24, v5

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v15, :cond_15

    aget-object v0, v3, v5

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    :try_start_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    cmp-long v0, v3, v22

    if-gez v0, :cond_11

    :try_start_7
    sget-object v0, Lagpo;->a:Laeqy;
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1

    move/from16 v27, v15

    :try_start_8
    const-string v15, "getAddresses: invalid id "

    invoke-static {v3, v4, v15}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v15, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v15}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    move/from16 v27, v15

    :goto_e
    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    goto/16 :goto_11

    :cond_11
    move/from16 v27, v15

    :try_start_9
    iget-object v0, v1, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v15, Lagpo;->b:Landroid/net/Uri;

    invoke-static {v15, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v33}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    const/4 v9, 0x0

    goto :goto_f

    :catch_2
    move-exception v0

    sget-object v15, Lagpo;->a:Laeqy;

    move-object/from16 v28, v11

    const-string v11, "getAddresses: query failed for id "

    invoke-static {v3, v4, v11}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v15, v11, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_f
    if-eqz v15, :cond_14

    :try_start_a
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    sget-object v0, Lagpo;->a:Laeqy;

    const-string v6, "Canonical MMS/SMS address is empty for id: "

    invoke-static {v3, v4, v6}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_13
    :goto_10
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :catchall_4
    move-exception v0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    move/from16 v27, v15

    :goto_11
    sget-object v3, Lagpo;->a:Laeqy;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const-string v4, "getAddresses: invalid id."

    invoke-virtual {v3, v4, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_14
    :goto_12
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move/from16 v15, v27

    move-object/from16 v11, v28

    move-object/from16 v9, v29

    move-object/from16 v6, v30

    goto/16 :goto_d

    :cond_15
    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lagpo;->a:Laeqy;

    const-string v3, "No MMS addresses found from ids string ["

    const-string v4, "]"

    invoke-static {v10, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v14, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    move-object/from16 v18, v15

    iget-object v0, v1, Lagpo;->j:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_18
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    move-object/from16 v18, v15

    :goto_13
    iget-object v0, v1, Lagpo;->j:Ljava/util/Map;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "recipients"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_14

    :cond_19
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    iget-object v0, v1, Lagpo;->u:Ljava/util/Map;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Landroid/provider/Telephony$Threads;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v32

    :try_start_b
    iget-object v0, v1, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v33, Lagpo;->q:[Ljava/lang/String;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v36}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v15, :cond_1b

    :try_start_c
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    invoke-interface {v15, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x1

    goto :goto_15

    :cond_1a
    move v0, v3

    :goto_15
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_17

    :cond_1b
    const/4 v3, 0x0

    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    move v0, v3

    :goto_16
    if-eqz v0, :cond_1c

    const-string v5, "archived"

    invoke-virtual {v2, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_1c
    iget-object v5, v1, Lagpo;->u:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :catchall_6
    move-exception v0

    const/4 v15, 0x0

    :goto_17
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_1d
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    move/from16 v19, v13

    :goto_18
    move-object/from16 v18, v15

    :cond_1e
    const/4 v3, 0x0

    :goto_19
    move/from16 v13, v19

    :goto_1a
    add-int/lit8 v12, v12, 0x1

    move v7, v3

    move-object/from16 v15, v18

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    move-object/from16 v11, v28

    move-object/from16 v9, v29

    move-object/from16 v6, v30

    const/4 v10, 0x1

    move-object/from16 v3, p2

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v9

    move-object/from16 v28, v11

    move/from16 v19, v13

    move-object/from16 v18, v15

    const-string v0, "mms_addresses"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    sget-object v3, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "addr"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v32

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    :try_start_d
    iget-object v3, v1, Lagpo;->s:Landroid/content/ContentResolver;

    sget-object v33, Lagpo;->c:[Ljava/lang/String;

    const-string v36, "_id ASC"

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v36}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eqz v15, :cond_22

    :try_start_e
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v3, v30

    :cond_20
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "type"

    invoke-static {v0, v15, v4}, Lagpo;->l(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    invoke-static {v0, v15, v3}, Lagpo;->m(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v4, "charset"

    invoke-static {v0, v15, v4}, Lagpo;->l(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_21
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-nez v4, :cond_20

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto/16 :goto_27

    :cond_22
    :goto_1b
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    const-string v0, "attachments"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    sget-object v3, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    move-object/from16 v5, v29

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v30

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    :try_start_f
    iget-object v3, v1, Lagpo;->s:Landroid/content/ContentResolver;

    invoke-static {}, Lfwbu;->U()Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Lagpo;->f:[Ljava/lang/String;

    goto :goto_1c

    :cond_23
    sget-object v4, Lagpo;->e:[Ljava/lang/String;

    :goto_1c
    move-object/from16 v31, v4

    const-string v34, "_id ASC"

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v34}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    const-string v3, "text"

    const-string v4, "mms_body"

    if-eqz v15, :cond_2a

    :try_start_10
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_2a

    move-object/from16 v6, v28

    :goto_1d
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9}, Lagpo;->n(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_25

    move-object/from16 v12, v25

    :cond_24
    const/4 v13, 0x0

    goto :goto_20

    :cond_25
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v15, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const-string v11, "cl"

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    invoke-static {}, Lfwbu;->U()Z

    move-result v11

    if-eqz v11, :cond_26

    move-object/from16 v12, v25

    invoke-interface {v15, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-interface {v15, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_26
    move-object/from16 v12, v25

    :cond_27
    invoke-static {}, Lfwbu;->V()Z

    move-result v11

    if-eqz v11, :cond_24

    const/4 v13, 0x0

    invoke-static {v13, v10}, Laevx;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    :cond_28
    move-object/from16 v12, v25

    :goto_1e
    const/4 v13, 0x0

    :goto_1f
    invoke-static {v11, v10}, Laevx;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v11, "mime_type"

    invoke-virtual {v0, v11}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v9, "filename"

    invoke-virtual {v0, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :goto_20
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-nez v9, :cond_29

    goto :goto_21

    :cond_29
    move-object/from16 v25, v12

    goto/16 :goto_1d

    :catchall_8
    move-exception v0

    goto/16 :goto_26

    :cond_2a
    move-object/from16 v6, v28

    const/4 v13, 0x0

    :goto_21
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    sget-object v0, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v26

    :try_start_11
    iget-object v0, v1, Lagpo;->s:Landroid/content/ContentResolver;

    invoke-static {}, Lfwbu;->U()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lagpo;->f:[Ljava/lang/String;

    goto :goto_22

    :cond_2b
    sget-object v1, Lagpo;->e:[Ljava/lang/String;

    :goto_22
    move-object/from16 v27, v1

    const-string v28, "ct=?"

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v29

    const-string v30, "_id ASC"

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v30}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v15, :cond_2e

    :try_start_12
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_23
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "smil"

    invoke-virtual {v2, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_2c
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    if-nez v0, :cond_2d

    goto :goto_24

    :cond_2d
    move-object/from16 v24, v1

    goto :goto_23

    :catchall_9
    move-exception v0

    goto :goto_25

    :cond_2e
    :goto_24
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-eqz v18, :cond_2f

    const-string v0, "mms_charset"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    move-object/from16 v1, v18

    iget v1, v1, Lagpm;->b:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_2f
    if-nez v19, :cond_30

    move-object/from16 v1, p2

    invoke-static {v2, v1, v7}, Lagpo;->m(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    :cond_30
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    const/4 v1, 0x1

    return v1

    :catchall_a
    move-exception v0

    move-object v15, v13

    :goto_25
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :catchall_b
    move-exception v0

    const/4 v13, 0x0

    move-object v15, v13

    :goto_26
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :catchall_c
    move-exception v0

    const/4 v13, 0x0

    move-object v15, v13

    :goto_27
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :catchall_d
    move-exception v0

    const/4 v13, 0x0

    goto :goto_28

    :catchall_e
    move-exception v0

    move-object v13, v15

    :goto_28
    move-object v15, v13

    :goto_29
    invoke-static {v15}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5d1dd090 -> :sswitch_3
        -0x3523f531 -> :sswitch_2
        0x171ba -> :sswitch_1
        0x1be40 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method final a(Landroid/database/Cursor;Landroid/util/JsonWriter;)I
    .locals 3

    invoke-virtual {p2}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-static {}, Lfwbu;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    :try_start_0
    iget v2, p0, Lagpo;->t:I

    if-ge v0, v2, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, p2, p1}, Lagpo;->q(Landroid/util/JsonWriter;Landroid/database/Cursor;)I

    move-result v2

    add-int/2addr v0, v2

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lagpo;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Could not put mms messages to json."

    invoke-virtual {p2, v1, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagpo;->o:Laexq;

    const/16 p2, 0x16

    const-string v0, "putMmsMessagesToJson"

    invoke-virtual {p0, p2, v0, p1}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lagpl;

    invoke-direct {p0, v1, p1}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    :goto_1
    iget v0, p0, Lagpo;->t:I

    if-ge v1, v0, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2, p1}, Lagpo;->q(Landroid/util/JsonWriter;Landroid/database/Cursor;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    invoke-virtual {p2}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return v0
.end method

.method final b(Lfpsf;Lfprl;Ljava/util/Set;)Lfpsf;
    .locals 10

    const-string v0, "Could not get json writer."

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lagpo;->g()Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lagpo;->o()V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%06d_mms_backup"

    add-int/lit8 v7, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lagpo;->i:Landroid/content/Context;

    invoke-static {v5, v4}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    sget-object v6, Lagpo;->a:Laeqy;

    const-string v8, "backupFile: %s"

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->K()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_1

    :try_start_2
    invoke-static {v5}, Lagpo;->p(Ljava/io/File;)Landroid/util/JsonWriter;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0, v2, v6}, Lagpo;->a(Landroid/database/Cursor;Landroid/util/JsonWriter;)I

    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, Lamvm;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v1, v6

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v6

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_2
    :try_start_5
    sget-object p2, Lagpo;->a:Laeqy;

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagpo;->o:Laexq;

    const-string p2, "backupAll"

    const/16 p3, 0x16

    invoke-virtual {p0, p3, p2, p1}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lagpl;

    invoke-direct {p0, v0, p1}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1
    :try_start_7
    invoke-static {v5}, Lagpo;->p(Ljava/io/File;)Landroid/util/JsonWriter;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {p0, v2, v6}, Lagpo;->a(Landroid/database/Cursor;Landroid/util/JsonWriter;)I

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v6}, Lamvm;->b(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    if-lez v8, :cond_2

    :try_start_a
    iget v6, p0, Lagpo;->k:I

    add-int/2addr v6, v8

    iput v6, p0, Lagpo;->k:I

    invoke-direct {p0, p1, p2, v5, v4}, Lagpo;->i(Lfpsf;Lfprl;Ljava/io/File;Ljava/lang/String;)Lfpsf;

    move-result-object p1

    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    :try_start_b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw p0

    :cond_2
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_7

    :catchall_4
    move-exception p0

    move-object v1, v6

    goto :goto_6

    :catchall_5
    move-exception p0

    :goto_6
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_3
    :goto_7
    move v4, v7

    goto/16 :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_9

    :goto_8
    move-object v1, v2

    goto :goto_a

    :cond_5
    :goto_9
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    return-object p1

    :catchall_6
    move-exception p0

    :goto_a
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method final d()V
    .locals 11

    iget-object v0, p0, Lagpo;->B:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    iget-object p0, p0, Lagpo;->o:Laexq;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Laexq;->x(I)V

    return-void

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfwbc;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v2, Lfwbu;->a:Lfwbu;

    invoke-virtual {v2}, Lfwbu;->m()Lfwbv;

    move-result-object v2

    invoke-interface {v2}, Lfwbv;->l()J

    move-result-wide v2

    div-long/2addr v0, v2

    sget-object v2, Lagpo;->a:Laeqy;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Periodic backup progress update is scheduled."

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    :try_start_0
    iget-object v3, p0, Lagpo;->B:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lagpn;

    invoke-direct {v5, p0}, Lagpn;-><init>(Lagpo;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v4, v3

    check-cast v4, Lamsb;

    move-wide v6, v0

    move-wide v8, v0

    invoke-virtual/range {v4 .. v10}, Lamsb;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    iget-object v3, p0, Lagpo;->o:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v4

    sget-object v5, Lesxp;->a:Lesxp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesxp;

    const/4 v8, 0x1

    iput v8, v7, Lesxp;->c:I

    iget v9, v7, Lesxp;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Lesxp;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesxp;

    iget v9, v7, Lesxp;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v7, Lesxp;->b:I

    iput-wide v0, v7, Lesxp;->f:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lesxp;

    iget v1, v0, Lesxp;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Lesxp;->b:I

    iput-boolean v8, v0, Lesxp;->e:Z

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesxp;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesrs;->ag:Lesxp;

    iget v1, v0, Lesrs;->d:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lesrs;->d:I

    sget-object v0, Lesrr;->ar:Lesrr;

    iget v1, v3, Laexq;->c:I

    invoke-virtual {v3, v4, v0, v1}, Laexq;->G(Lfnao;Lesrr;I)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lagpo;->o:Laexq;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Laexq;->x(I)V

    return-void

    :catch_1
    iget-object p0, p0, Lagpo;->o:Laexq;

    invoke-virtual {p0, v2}, Laexq;->x(I)V

    return-void

    :catch_2
    iget-object p0, p0, Lagpo;->o:Laexq;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Laexq;->x(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    new-instance v0, Laltj;

    iget-object v1, p0, Lagpo;->i:Landroid/content/Context;

    const-string v2, "g1_shared_prefs"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mms_data_deleted"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_0

    sget-object p1, Lfwbu;->a:Lfwbu;

    invoke-virtual {p1}, Lfwbu;->m()Lfwbv;

    move-result-object p1

    invoke-interface {p1}, Lfwbv;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lagpo;->i:Landroid/content/Context;

    sget-object p1, Lafyn;->a:Lafyn;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lafyn;->o(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 29

    move-object/from16 v1, p0

    const-string v2, "Could not write mms attachment to file."

    sget-object v3, Lafyn;->a:Lafyn;

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v5, v3}, Lafyn;->p(Landroid/content/Context;Z)V

    iget-object v5, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v5}, Laeyc;->e(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Lagpo;->e(Z)V

    new-instance v5, Laegn;

    iget-object v6, v1, Lagpo;->i:Landroid/content/Context;

    invoke-direct {v5, v6}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Laegn;->d()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    sget-object v6, Lagpo;->a:Laeqy;

    const-string v8, "Device is not initialized"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Laltj;

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    const-string v10, "BackupDeviceState"

    invoke-direct {v8, v9, v10, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v9, Laelm;

    new-instance v10, Lamsb;

    const/16 v11, 0xa

    invoke-direct {v10, v3, v11}, Lamsb;-><init>(II)V

    const-wide/16 v11, 0x64

    invoke-direct {v9, v10, v8, v11, v12}, Laelm;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laltj;J)V

    invoke-virtual {v9}, Laelm;->a()Ljava/util/concurrent/Future;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-virtual {v5}, Laegn;->d()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "Starting KV backup of telephony to initialize backup"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Laelf;

    iget-object v8, v1, Lagpo;->i:Landroid/content/Context;

    invoke-direct {v5, v8}, Laelf;-><init>(Landroid/content/Context;)V

    const-string v8, "com.android.providers.telephony"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v7, v7, v4}, Laelf;->a([Ljava/lang/String;Landroid/app/backup/BackupObserver;Landroid/app/backup/BackupManagerMonitor;I)I

    invoke-virtual {v9}, Laelm;->a()Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    const-string v5, "Device is now initialized after waiting for backup"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lfwbu;->a:Lfwbu;

    invoke-virtual {v5}, Lfwbu;->m()Lfwbv;

    move-result-object v5

    invoke-interface {v5}, Lfwbv;->ag()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lagpl; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    const-string v6, "No existing backup"

    if-nez v5, :cond_a

    :try_start_1
    invoke-static {}, Lfwbu;->K()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lagpl; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-eqz v5, :cond_6

    :try_start_2
    iget-object v5, v1, Lagpo;->m:Laepr;

    sget-object v8, Lfprx;->a:Lfprx;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v9}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfprx;

    iput-wide v9, v11, Lfprx;->d:J

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v9}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfprx;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfprk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfprx;->c:Lfprk;

    iget v9, v10, Lfprx;->b:I

    or-int/2addr v9, v3

    iput v9, v10, Lfprx;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprx;

    invoke-interface {v5, v8}, Laepr;->c(Lfprx;)Lfprl;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laeww; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laews; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laewz; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lagpl; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_3
    sget-object v8, Lfwbu;->a:Lfwbu;

    invoke-virtual {v8}, Lfwbu;->m()Lfwbv;

    move-result-object v8

    invoke-interface {v8}, Lfwbv;->av()Z

    move-result v8

    if-eqz v8, :cond_5

    instance-of v8, v5, Laeww;

    if-eqz v8, :cond_4

    move-object v8, v5

    check-cast v8, Laeww;

    iget v8, v8, Laeww;->a:I

    const/16 v9, 0x194

    if-ne v8, v9, :cond_4

    sget-object v8, Lagpo;->a:Laeqy;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v6, v5, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, Lagpo;->o:Laexq;

    const-string v6, "getBackup"

    const/16 v7, 0x17

    invoke-virtual {v2, v7, v6, v5}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lagpl;

    const-string v6, "Could not get backup."

    invoke-direct {v2, v6, v5}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    sget-object v8, Lagpo;->a:Laeqy;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v6, v5, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lagpl; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    goto :goto_0

    :cond_6
    :try_start_4
    iget-object v5, v1, Lagpo;->m:Laepr;

    sget-object v8, Lfprx;->a:Lfprx;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v9}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfprx;

    iput-wide v9, v11, Lfprx;->d:J

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v9}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfprx;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfprk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfprx;->c:Lfprk;

    iget v9, v10, Lfprx;->b:I

    or-int/2addr v9, v3

    iput v9, v10, Lfprx;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprx;

    invoke-interface {v5, v8}, Laepr;->c(Lfprx;)Lfprl;

    move-result-object v5
    :try_end_4
    .catch Laeww; {:try_start_4 .. :try_end_4} :catch_1
    .catch Laews; {:try_start_4 .. :try_end_4} :catch_1
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lagpl; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v5, v0

    :try_start_5
    sget-object v8, Lagpo;->a:Laeqy;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v6, v5, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_0
    move-object v5, v7

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Lfwbu;->K()Z

    move-result v5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lagpl; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-eqz v5, :cond_c

    :try_start_6
    iget-object v5, v1, Lagpo;->m:Laepr;

    sget-object v8, Lfprz;->a:Lfprz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v9}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfprz;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfprk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfprz;->c:Lfprk;

    iget v9, v10, Lfprz;->b:I

    or-int/2addr v9, v3

    iput v9, v10, Lfprz;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprz;

    invoke-interface {v5, v8}, Laepr;->d(Lfprz;)Lfpsb;

    move-result-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Laeww; {:try_start_6 .. :try_end_6} :catch_2
    .catch Laews; {:try_start_6 .. :try_end_6} :catch_2
    .catch Laewz; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lgfbh; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lagpl; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    iget-object v5, v1, Lagpo;->o:Laexq;

    const-string v7, "listBackupRpc"

    const/16 v8, 0xd

    invoke-virtual {v5, v8, v7, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lagpl;

    invoke-direct {v5, v6, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_c
    iget-object v5, v1, Lagpo;->m:Laepr;

    sget-object v6, Lfprz;->a:Lfprz;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v8}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v8

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfprz;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfprz;->c:Lfprk;

    iget v8, v9, Lfprz;->b:I

    or-int/2addr v8, v3

    iput v8, v9, Lfprz;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfprz;

    invoke-interface {v5, v6}, Laepr;->d(Lfprz;)Lfpsb;

    move-result-object v5

    :goto_1
    iget-object v6, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v6}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v8

    iget-object v5, v5, Lfpsb;->b:Lfnch;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfprl;

    :goto_2
    if-nez v5, :cond_13

    iget-object v5, v1, Lagpo;->o:Laexq;

    invoke-virtual {v5, v3}, Laexq;->g(Z)V

    iput-boolean v3, v1, Lagpo;->A:Z

    invoke-static {}, Lfwbu;->K()Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lagpl; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-eqz v5, :cond_10

    :try_start_8
    iget-object v5, v1, Lagpo;->m:Laepr;

    sget-object v6, Lfprq;->a:Lfprq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v8}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v8

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfprq;

    iput-wide v8, v10, Lfprq;->d:J

    iget-object v8, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v8}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v8

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfprq;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfprq;->c:Lfprk;

    iget v8, v9, Lfprq;->b:I

    or-int/2addr v8, v3

    iput v8, v9, Lfprq;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfprq;

    invoke-interface {v5, v6}, Laepr;->b(Lfprq;)Lfprl;

    move-result-object v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Laeww; {:try_start_8 .. :try_end_8} :catch_3
    .catch Laews; {:try_start_8 .. :try_end_8} :catch_3
    .catch Laewz; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lsxm; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lgfbh; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lagpl; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v2, v0

    :try_start_9
    iget-object v5, v1, Lagpo;->o:Laexq;

    const-string v6, "createBackupRpc"

    const/16 v7, 0xe

    invoke-virtual {v5, v7, v6, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lagpl;

    const-string v6, "Could not create backup."

    invoke-direct {v5, v6, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_10
    iget-object v5, v1, Lagpo;->m:Laepr;

    sget-object v6, Lfprq;->a:Lfprq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v8}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v8

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfprq;

    iput-wide v8, v10, Lfprq;->d:J

    iget-object v8, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v8}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v8

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfprq;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfprk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfprq;->c:Lfprk;

    iget v8, v9, Lfprq;->b:I

    or-int/2addr v8, v3

    iput v8, v9, Lfprq;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfprq;

    invoke-interface {v5, v6}, Laepr;->b(Lfprq;)Lfprl;

    move-result-object v5

    goto :goto_3

    :cond_13
    iget-object v6, v1, Lagpo;->o:Laexq;

    invoke-virtual {v6, v4}, Laexq;->g(Z)V

    iput-boolean v4, v1, Lagpo;->A:Z

    :goto_3
    new-instance v6, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Ljava/sql/Timestamp;-><init>(J)V

    iput-object v6, v1, Lagpo;->z:Ljava/sql/Timestamp;

    if-eqz v5, :cond_54

    invoke-direct {v1, v5}, Lagpo;->h(Lfprl;)Lfpsf;

    move-result-object v6

    invoke-static {}, Lfwbu;->N()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual/range {p0 .. p0}, Lagpo;->d()V

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwbu;->K()Z

    move-result v9
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lagpl; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    const-string v10, "Could not list files"

    const/16 v11, 0x11

    if-eqz v9, :cond_18

    :try_start_a
    iget-object v9, v1, Lagpo;->m:Laepr;

    sget-object v12, Lfpsc;->a:Lfpsc;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v5, Lfprl;->b:Ljava/lang/String;

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_15
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpsc;->d:Ljava/lang/String;

    iget-object v13, v6, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_16
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpsc;->g:Ljava/lang/String;

    iget-object v13, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v13}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v13

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_17
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpsc;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfprk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpsc;->c:Lfprk;

    iget v13, v14, Lfpsc;->b:I

    or-int/2addr v13, v3

    iput v13, v14, Lfpsc;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfpsc;

    invoke-interface {v9, v12}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Laeww; {:try_start_a .. :try_end_a} :catch_4
    .catch Laews; {:try_start_a .. :try_end_a} :catch_4
    .catch Laewz; {:try_start_a .. :try_end_a} :catch_4
    .catch Lsxm; {:try_start_a .. :try_end_a} :catch_4
    .catch Lgfbh; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_b
    .catch Lagpl; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_b
    iget-object v5, v1, Lagpo;->o:Laexq;

    const-string v6, "listFilesRpc"

    invoke-virtual {v5, v11, v6, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lagpl;

    invoke-direct {v5, v10, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_18
    iget-object v9, v1, Lagpo;->m:Laepr;

    sget-object v12, Lfpsc;->a:Lfpsc;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v5, Lfprl;->b:Ljava/lang/String;

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_19
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpsc;->d:Ljava/lang/String;

    iget-object v13, v6, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1a
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpsc;->g:Ljava/lang/String;

    iget-object v13, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v13}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v13

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1b
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpsc;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfprk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpsc;->c:Lfprk;

    iget v13, v14, Lfpsc;->b:I

    or-int/2addr v13, v3

    iput v13, v14, Lfpsc;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfpsc;

    invoke-interface {v9, v12}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v9

    :goto_4
    iget-object v12, v9, Lfpsd;->b:Lfnbo;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    iget-object v12, v9, Lfpsd;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_25

    iget-object v9, v9, Lfpsd;->c:Ljava/lang/String;

    invoke-static {}, Lfwbu;->K()Z

    move-result v12
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_b
    .catch Lagpl; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    if-eqz v12, :cond_20

    :try_start_c
    iget-object v12, v1, Lagpo;->m:Laepr;

    sget-object v13, Lfpsc;->a:Lfpsc;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v5, Lfprl;->b:Ljava/lang/String;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1c
    iget-object v15, v13, Lfnao;->b:Lfnav;

    move-object v7, v15

    check-cast v7, Lfpsc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v7, Lfpsc;->d:Ljava/lang/String;

    iget-object v7, v6, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1d
    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v15, Lfpsc;->g:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v13, Lfnao;->b:Lfnav;

    check-cast v7, Lfpsc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Lfpsc;->f:Ljava/lang/String;

    iget-object v7, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v7}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v7

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1f
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Lfpsc;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfprk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfpsc;->c:Lfprk;

    iget v7, v9, Lfpsc;->b:I

    or-int/2addr v7, v3

    iput v7, v9, Lfpsc;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfpsc;

    invoke-interface {v12, v7}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Laeww; {:try_start_c .. :try_end_c} :catch_5
    .catch Laews; {:try_start_c .. :try_end_c} :catch_5
    .catch Laewz; {:try_start_c .. :try_end_c} :catch_5
    .catch Lsxm; {:try_start_c .. :try_end_c} :catch_5
    .catch Lgfbh; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_b
    .catch Lagpl; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    goto/16 :goto_6

    :catch_5
    move-exception v0

    move-object v2, v0

    :try_start_d
    iget-object v5, v1, Lagpo;->o:Laexq;

    const-string v6, "listFilesRpcWithToken"

    invoke-virtual {v5, v11, v6, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lagpl;

    invoke-direct {v5, v10, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_20
    iget-object v7, v1, Lagpo;->m:Laepr;

    sget-object v12, Lfpsc;->a:Lfpsc;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v5, Lfprl;->b:Ljava/lang/String;

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_21

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_21
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpsc;->d:Ljava/lang/String;

    iget-object v13, v6, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_22

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_22
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpsc;->g:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_23

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_23
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v13, Lfpsc;->f:Ljava/lang/String;

    iget-object v9, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v9}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v9

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_24
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfprk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v13, Lfpsc;->c:Lfprk;

    iget v9, v13, Lfpsc;->b:I

    or-int/2addr v9, v3

    iput v9, v13, Lfpsc;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfpsc;

    invoke-interface {v7, v9}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v7

    :goto_6
    move-object v9, v7

    iget-object v7, v9, Lfpsd;->b:Lfnbo;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_25
    iget-object v7, v1, Lagpo;->o:Laexq;

    iget-object v9, v5, Lfprl;->b:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    iget-wide v12, v5, Lfprl;->d:J

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    invoke-virtual/range {v16 .. v21}, Laexq;->f(Ljava/lang/String;JJ)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v6, v5, v7}, Lagpo;->b(Lfpsf;Lfprl;Ljava/util/Set;)Lfpsf;

    move-result-object v6

    sget-object v9, Lagpo;->a:Laeqy;

    const-string v10, "Backing up mms attachments"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v1, Lagpo;->p:Lagpp;

    if-eqz v9, :cond_26

    iget v10, v1, Lagpo;->k:I

    iget v11, v1, Lagpo;->l:I

    invoke-virtual {v9, v10, v11}, Lagpp;->a(II)V

    :cond_26
    invoke-direct/range {p0 .. p0}, Lagpo;->g()Landroid/database/Cursor;

    move-result-object v9
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_b
    .catch Lagpl; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    if-eqz v9, :cond_27

    :try_start_e
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_27
    invoke-static {}, Lfwbu;->R()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static {}, Lagpo;->o()V

    :cond_28
    new-instance v10, Laltj;

    iget-object v11, v1, Lagpo;->i:Landroid/content/Context;

    const-string v12, "g1_shared_prefs"

    invoke-direct {v10, v11, v12, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v11, "use_mobile_data_for_mms"

    invoke-virtual {v10, v11, v4}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v11, v1, Lagpo;->i:Landroid/content/Context;

    const-string v12, "connectivity"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/ConnectivityManager;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move v12, v4

    :goto_7
    if-eqz v9, :cond_3a

    :try_start_f
    invoke-interface {v9}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v14

    if-nez v14, :cond_3a

    invoke-virtual {v11}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v14

    if-eqz v14, :cond_29

    if-nez v10, :cond_29

    invoke-interface {v9}, Landroid/database/Cursor;->moveToLast()Z

    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_7

    :cond_29
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    sget-object v15, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v13, "part"

    invoke-virtual {v3, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v19

    sget-object v3, Lagpo;->a:Laeqy;

    const-string v13, "downloading mms id: "

    invoke-static {v14, v13}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v13, v14}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v3, v1, Lagpo;->s:Landroid/content/ContentResolver;

    invoke-static {}, Lfwbu;->U()Z

    move-result v13

    if-eqz v13, :cond_2a

    sget-object v13, Lagpo;->f:[Ljava/lang/String;

    goto :goto_8

    :cond_2a
    sget-object v13, Lagpo;->e:[Ljava/lang/String;

    :goto_8
    move-object/from16 v20, v13

    const-string v23, "_id ASC"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-eqz v3, :cond_36

    :try_start_11
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_36

    move v13, v4

    :goto_9
    const-string v14, "ct"

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lagpo;->a:Laeqy;

    const-string v4, "attachment contentType = "

    invoke-static {v14, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v15, v4, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    const-string v4, "text/plain"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v13, 0x1

    :cond_2b
    invoke-direct {v1, v14}, Lagpo;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v10, "cl"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2d

    const-string v10, "name"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-static {}, Lfwbu;->U()Z

    move-result v11

    if-eqz v11, :cond_2c

    if-ltz v10, :cond_2c

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_2c
    invoke-static {}, Lfwbu;->V()Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v11, 0x0

    invoke-static {v11, v4}, Laevx;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_2d
    :goto_a
    const/4 v11, 0x0

    :goto_b
    invoke-static {v10, v4}, Laevx;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "attachment filename: %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v14, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfprw;

    iget-object v14, v14, Lfprw;->b:Ljava/lang/String;

    const/16 v15, 0x2f

    invoke-virtual {v14, v15}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v21

    move-object/from16 v22, v11

    const/4 v15, 0x1

    add-int/lit8 v11, v21, 0x1

    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    goto/16 :goto_12

    :cond_2e
    move-object/from16 v11, v22

    goto :goto_c

    :cond_2f
    const-string v11, "content://mms/part/"

    invoke-static {v4, v11}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v11, Ljava/io/File;

    iget-object v14, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v14}, Laeyc;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v14

    const-string v15, "app_parts"

    invoke-direct {v11, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lagpo;->a:Laeqy;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    move/from16 v21, v13

    const-string v13, "writing to file: "

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v7

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v11, v13, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->K()Z

    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eqz v7, :cond_31

    :try_start_12
    iget-object v7, v1, Lagpo;->s:Landroid/content/ContentResolver;

    invoke-virtual {v7, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {v4, v7}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v4, :cond_32

    :try_start_16
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_17
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_18
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_30

    :try_start_19
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_1a
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_30
    :goto_e
    throw v5
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_6
    move-exception v0

    move-object v4, v0

    :try_start_1b
    sget-object v5, Lagpo;->a:Laeqy;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v4, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v5, v1, Lagpo;->o:Laexq;

    const-string v6, "writeMmsAttachmentTmpFile"

    const/16 v7, 0x16

    invoke-virtual {v5, v7, v6, v4}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v5, Lagpl;

    invoke-direct {v5, v2, v4}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_31
    iget-object v7, v1, Lagpo;->s:Landroid/content/ContentResolver;

    invoke-virtual {v7, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-static {v4, v7}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    if-eqz v4, :cond_32

    :try_start_1f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_32
    :goto_f
    :try_start_20
    const-string v4, "app_parts/"

    invoke-static {v10, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v6, v5, v14, v4}, Lagpo;->i(Lfpsf;Lfprl;Ljava/io/File;Ljava/lang/String;)Lfpsf;

    move-result-object v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-object v6, v4

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_22
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_23
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_33

    :try_start_24
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object v4, v0

    :try_start_25
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_33
    :goto_11
    throw v2

    :cond_34
    :goto_12
    move-object/from16 v22, v7

    move/from16 v21, v13

    :goto_13
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_35

    goto :goto_14

    :cond_35
    move/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v13, v21

    move-object/from16 v7, v22

    const/4 v4, 0x0

    goto/16 :goto_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto :goto_15

    :cond_36
    move-object/from16 v22, v7

    move/from16 v19, v10

    move-object/from16 v20, v11

    const/16 v21, 0x0

    :goto_14
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :try_start_26
    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    if-eqz v21, :cond_37

    add-int/lit8 v12, v12, 0x1

    :cond_37
    iget v3, v1, Lagpo;->l:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v1, Lagpo;->l:I

    iget-object v4, v1, Lagpo;->p:Lagpp;

    if-eqz v4, :cond_38

    iget v7, v1, Lagpo;->k:I

    invoke-virtual {v4, v7, v3}, Lagpp;->a(II)V

    :cond_38
    invoke-static {}, Lfwbu;->R()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, Lagpo;->o()V

    :cond_39
    move/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v7, v22

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    :catchall_a
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1f

    :goto_15
    move-object v7, v3

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object v2, v0

    const/4 v7, 0x0

    :goto_16
    invoke-static {v7}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :cond_3a
    move-object/from16 v22, v7

    :try_start_27
    invoke-static {}, Lfwbu;->H()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lagpo;->o:Laexq;

    iget v3, v1, Lagpo;->l:I

    int-to-long v3, v3

    int-to-long v10, v12

    invoke-virtual {v2, v3, v4, v10, v11}, Laexq;->b(JJ)V

    :cond_3b
    invoke-static {v9}, Lamvm;->b(Ljava/io/Closeable;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfprw;

    iget-object v4, v4, Lfprw;->b:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v22

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    invoke-static {v4}, Lagpo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v22, v9

    goto :goto_17

    :cond_3d
    invoke-static {}, Lfwbz;->c()Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v3, Lfwcf;->a:Lfwcf;

    invoke-virtual {v3}, Lfwcf;->b()Lfwcg;

    move-result-object v3

    invoke-interface {v3}, Lfwcg;->a()Z

    move-result v3

    if-nez v3, :cond_3e

    goto/16 :goto_18

    :cond_3e
    invoke-static {}, Lfwbu;->K()Z

    move-result v3
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_27} :catch_b
    .catch Lagpl; {:try_start_27 .. :try_end_27} :catch_a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    if-eqz v3, :cond_42

    :try_start_28
    iget-object v3, v1, Lagpo;->m:Laepr;

    sget-object v4, Lfprv;->a:Lfprv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfpru;

    iget-object v7, v5, Lfprl;->b:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3f
    iget-object v8, v4, Lfpru;->b:Lfnav;

    check-cast v8, Lfprv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfprv;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lfpru;->a(Ljava/lang/Iterable;)V

    iget-object v2, v6, Lfpsf;->b:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_40
    iget-object v7, v4, Lfpru;->b:Lfnav;

    check-cast v7, Lfprv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfprv;->f:Ljava/lang/String;

    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v2}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v2

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_41

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_41
    iget-object v7, v4, Lfpru;->b:Lfnav;

    check-cast v7, Lfprv;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfprk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfprv;->c:Lfprk;

    iget v2, v7, Lfprv;->b:I

    const/4 v8, 0x1

    or-int/2addr v2, v8

    iput v2, v7, Lfprv;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfprv;

    invoke-interface {v3, v2}, Laepr;->j(Lfprv;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_7
    .catch Laeww; {:try_start_28 .. :try_end_28} :catch_7
    .catch Laews; {:try_start_28 .. :try_end_28} :catch_7
    .catch Laewz; {:try_start_28 .. :try_end_28} :catch_7
    .catch Lsxm; {:try_start_28 .. :try_end_28} :catch_7
    .catch Lgfbh; {:try_start_28 .. :try_end_28} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_b
    .catch Lagpl; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    goto/16 :goto_1b

    :catch_7
    move-exception v0

    move-object v2, v0

    :try_start_29
    iget-object v3, v1, Lagpo;->o:Laexq;

    const-string v4, "deleteFilesRpc"

    const/16 v5, 0x12

    invoke-virtual {v3, v5, v4, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagpl;

    const-string v4, "Could not delete files"

    invoke-direct {v3, v4, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_42
    iget-object v3, v1, Lagpo;->m:Laepr;

    sget-object v4, Lfprv;->a:Lfprv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfpru;

    iget-object v7, v5, Lfprl;->b:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_43

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_43
    iget-object v8, v4, Lfpru;->b:Lfnav;

    check-cast v8, Lfprv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfprv;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lfpru;->a(Ljava/lang/Iterable;)V

    iget-object v2, v6, Lfpsf;->b:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_44

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_44
    iget-object v7, v4, Lfpru;->b:Lfnav;

    check-cast v7, Lfprv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfprv;->f:Ljava/lang/String;

    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v2}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v2

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_45

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_45
    iget-object v7, v4, Lfpru;->b:Lfnav;

    check-cast v7, Lfprv;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfprk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfprv;->c:Lfprk;

    iget v2, v7, Lfprv;->b:I

    const/4 v8, 0x1

    or-int/2addr v2, v8

    iput v2, v7, Lfprv;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfprv;

    invoke-interface {v3, v2}, Laepr;->j(Lfprv;)V

    goto/16 :goto_1b

    :cond_46
    :goto_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_4e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lfwbu;->K()Z

    move-result v8
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_b
    .catch Lagpl; {:try_start_29 .. :try_end_29} :catch_a
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    if-eqz v8, :cond_4a

    :try_start_2a
    iget-object v8, v1, Lagpo;->m:Laepr;

    sget-object v9, Lfprt;->a:Lfprt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_47

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_47
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfprt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lfprt;->d:Ljava/lang/String;

    iget-object v7, v6, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_48

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_48
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfprt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lfprt;->e:Ljava/lang/String;

    iget-object v7, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v7}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v7

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_49

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_49
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfprt;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfprk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lfprt;->c:Lfprk;

    iget v7, v10, Lfprt;->b:I

    const/4 v11, 0x1

    or-int/2addr v7, v11

    iput v7, v10, Lfprt;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfprt;

    invoke-interface {v8, v7}, Laepr;->i(Lfprt;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Laeww; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Laews; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Laewz; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Lsxm; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Lgfbh; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_b
    .catch Lagpl; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    goto :goto_1a

    :catch_8
    move-exception v0

    move-object v2, v0

    :try_start_2b
    iget-object v3, v1, Lagpo;->o:Laexq;

    const-string v4, "deleteFileRpc"

    const/16 v5, 0x13

    invoke-virtual {v3, v5, v4, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Lagpl;

    const-string v4, "Could not delete file"

    invoke-direct {v3, v4, v2}, Lagpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_4a
    iget-object v8, v1, Lagpo;->m:Laepr;

    sget-object v9, Lfprt;->a:Lfprt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4b
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfprt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lfprt;->d:Ljava/lang/String;

    iget-object v7, v6, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4c
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfprt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lfprt;->e:Ljava/lang/String;

    iget-object v7, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v7}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v7

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4d
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfprt;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfprk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lfprt;->c:Lfprk;

    iget v7, v10, Lfprt;->b:I

    const/4 v11, 0x1

    or-int/2addr v7, v11

    iput v7, v10, Lfprt;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfprt;

    invoke-interface {v8, v7}, Laepr;->i(Lfprt;)V

    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_19

    :cond_4e
    :goto_1b
    invoke-direct {v1, v6, v5}, Lagpo;->k(Lfpsf;Lfprl;)V

    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "mms_backup_last_completed"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v6, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lafyn;->o(Landroid/content/Context;J)V

    new-instance v6, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/sql/Timestamp;-><init>(J)V

    iget-object v7, v1, Lagpo;->z:Ljava/sql/Timestamp;

    if-eqz v7, :cond_4f

    invoke-virtual {v6}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v7

    iget-object v9, v1, Lagpo;->z:Ljava/sql/Timestamp;

    invoke-virtual {v9}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    goto :goto_1c

    :cond_4f
    move-wide v7, v4

    :goto_1c
    cmp-long v4, v2, v4

    if-eqz v4, :cond_50

    invoke-virtual {v6}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    goto :goto_1d

    :cond_50
    const-wide/16 v4, -0x1

    :goto_1d
    invoke-static {}, Lfwbu;->M()Z

    move-result v2

    const-wide/16 v9, 0x3e8

    if-eqz v2, :cond_51

    iget-object v2, v1, Lagpo;->o:Laexq;

    iget-boolean v3, v1, Lagpo;->A:Z

    div-long v21, v7, v9

    div-long v23, v4, v9

    iget v4, v1, Lagpo;->v:I

    int-to-long v4, v4

    iget v6, v1, Lagpo;->w:I

    int-to-long v6, v6

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-wide/from16 v25, v4

    move-wide/from16 v27, v6

    invoke-virtual/range {v19 .. v28}, Laexq;->d(ZJJJJ)V

    goto :goto_1e

    :cond_51
    iget-object v2, v1, Lagpo;->o:Laexq;

    iget-boolean v3, v1, Lagpo;->A:Z

    div-long v6, v7, v9

    div-long v12, v4, v9

    move-object v8, v2

    move v9, v3

    move-wide v10, v6

    invoke-virtual/range {v8 .. v13}, Laexq;->c(ZJJ)V
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_b
    .catch Lagpl; {:try_start_2b .. :try_end_2b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :goto_1e
    invoke-static {}, Lfwbu;->N()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-direct/range {p0 .. p0}, Lagpo;->j()V

    :cond_52
    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v2}, Laeyc;->e(Landroid/content/Context;)V

    iget-object v1, v1, Lagpo;->i:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lafyn;->p(Landroid/content/Context;Z)V

    const/4 v3, 0x1

    goto/16 :goto_22

    :catchall_c
    move-exception v0

    move-object v2, v0

    const/4 v12, 0x0

    :goto_1f
    :try_start_2c
    invoke-static {}, Lfwbu;->H()Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, v1, Lagpo;->o:Laexq;

    iget v4, v1, Lagpo;->l:I

    int-to-long v4, v4

    int-to-long v6, v12

    invoke-virtual {v3, v4, v5, v6, v7}, Laexq;->b(JJ)V

    :cond_53
    invoke-static {v9}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v2

    :cond_54
    iget-object v2, v1, Lagpo;->o:Laexq;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Laexq;->q(I)V

    new-instance v2, Laevz;

    invoke-direct {v2}, Laevz;-><init>()V

    throw v2
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_b
    .catch Lagpl; {:try_start_2c .. :try_end_2c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :catchall_d
    move-exception v0

    move-object v2, v0

    goto/16 :goto_23

    :catch_9
    move-exception v0

    move-object v2, v0

    :try_start_2d
    invoke-static {}, Lfwbu;->K()Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v3, v1, Lagpo;->o:Laexq;

    const-string v4, "backupMmsData"

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4, v2}, Laexq;->r(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_20

    :cond_55
    const/4 v5, 0x1

    iget-object v3, v1, Lagpo;->o:Laexq;

    invoke-virtual {v3, v5}, Laexq;->q(I)V

    :goto_20
    sget-object v3, Lagpo;->a:Laeqy;

    const-string v4, "Error when backing up"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    invoke-static {}, Lfwbu;->N()Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_21

    :catch_a
    move-exception v0

    move-object v2, v0

    :try_start_2e
    sget-object v3, Lagpo;->a:Laeqy;

    const-string v4, "Backup terminate with MmsBackupException"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    invoke-static {}, Lfwbu;->N()Z

    move-result v2

    if-eqz v2, :cond_56

    :goto_21
    invoke-direct/range {p0 .. p0}, Lagpo;->j()V

    :cond_56
    iget-object v2, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v2}, Laeyc;->e(Landroid/content/Context;)V

    iget-object v1, v1, Lagpo;->i:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lafyn;->p(Landroid/content/Context;Z)V

    const/4 v3, 0x0

    goto :goto_22

    :catch_b
    move-exception v0

    move-object v2, v0

    :try_start_2f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    iget-object v3, v1, Lagpo;->o:Laexq;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Laexq;->q(I)V

    sget-object v3, Lagpo;->a:Laeqy;

    const-string v4, "Backup is cancelled"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v6}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    invoke-static {}, Lfwbu;->N()Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_21

    :goto_22
    return v3

    :goto_23
    invoke-static {}, Lfwbu;->N()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-direct/range {p0 .. p0}, Lagpo;->j()V

    :cond_57
    iget-object v3, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v3}, Laeyc;->e(Landroid/content/Context;)V

    iget-object v1, v1, Lagpo;->i:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lafyn;->p(Landroid/content/Context;Z)V

    throw v2
.end method
