.class public final Ltmv;
.super Ljava/lang/Object;

# interfaces
.implements Lalpj;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Lxkf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetTokenHandle"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ltmv;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltmv;->c:Ljava/lang/String;

    new-instance p1, Lxkf;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lxkf;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ltmv;->d:Lxkf;

    return-void
.end method

.method public static final b(II)V
    .locals 4

    sget-object v0, Lesoh;->a:Lesoh;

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

    check-cast v2, Lesoh;

    const/16 v3, 0xc

    iput v3, v2, Lesoh;->c:I

    iget v3, v2, Lesoh;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lesoh;->d:I

    iget p1, p0, Lesoh;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lesjt;->ah:Lesjt;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v2, Lesju;->e:I

    iget v0, v2, Lesju;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lesju;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lesju;->Z:Lesoh;

    iget p0, v0, Lesju;->c:I

    const/high16 v1, 0x20000000

    or-int/2addr p0, v1

    iput p0, v0, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lthy;->f(Lesju;)V

    return-void
.end method


# virtual methods
.method public final a(Lfrel;Ljava/lang/String;)Ltmt;
    .locals 10

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iget-object v1, p0, Ltmv;->c:Ljava/lang/String;

    const-string v2, "access_token"

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ltmv;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Not adding key, to request. Empty value. Key = %s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v0, p0, Ltmv;->d:Lxkf;

    new-instance v9, Ltmt;

    invoke-direct {v9}, Ltmt;-><init>()V

    iget-object p0, p0, Ltmv;->d:Lxkf;

    iget-object v3, v0, Lxkf;->e:Ljava/lang/String;

    iget-object v5, p0, Lxkf;->b:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v8, Lbosz;->b:Lbovv;

    move-object v1, p1

    move-object v2, p2

    move-object v7, v9

    invoke-static/range {v1 .. v8}, Lzlg;->a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance p1, Ltmu;

    invoke-direct {p1, v9}, Ltmu;-><init>(Ltmt;)V

    sget-object p2, Lbptb;->b:Lbpsz;

    sget-object v0, Lbpth;->b:Lbpth;

    invoke-interface {p2, v0}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {p0, v0, v1, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmt;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lalpk;

    sget-object p2, Lymf;->g:Lymf;

    const-string v0, "Error requesting token."

    invoke-direct {p1, p2, v0, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
