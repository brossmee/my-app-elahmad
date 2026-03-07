.class public final Ltnd;
.super Ljava/lang/Object;

# interfaces
.implements Lalpj;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

.field public final c:Ltmg;

.field public final d:Ltce;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "ValidateAccountCredentialsOperation"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V
    .locals 2

    sget-object v0, Ltce;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltce;

    new-instance v1, Ltmg;

    invoke-direct {v1, p1}, Ltmg;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltnd;->a:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Ltnd;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iput-object v0, p0, Ltnd;->d:Ltce;

    iput-object v1, p0, Ltnd;->c:Ltmg;

    return-void
.end method

.method public static final b(I)V
    .locals 5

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

    const/16 v3, 0x9

    iput v3, v2, Lesoh;->c:I

    iget v3, v2, Lesoh;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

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

    iput v4, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Z:Lesoh;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lthy;->f(Lesju;)V

    return-void
.end method


# virtual methods
.method public final a(Lfrel;Ljava/util/List;Ljava/lang/String;)Ltnb;
    .locals 8

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p2

    invoke-virtual {p2}, Lergd;->u()Lerhf;

    move-result-object p2

    invoke-virtual {p2}, Lerhf;->nF()Lerrg;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "Auth"

    const-string v2, "Not adding key, to request. Empty value."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance p2, Ltnb;

    invoke-direct {p2}, Ltnb;-><init>()V

    iget-object v4, p0, Ltnd;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v7, Lbost;->b:Lbovv;

    move-object v0, p1

    move-object v1, p3

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lzlg;->a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance p1, Ltnc;

    invoke-direct {p1, p2}, Ltnc;-><init>(Ltnb;)V

    sget-object p2, Lbptb;->b:Lbpsz;

    sget-object p3, Lbpth;->b:Lbpth;

    invoke-interface {p2, p3}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1e

    invoke-interface {p0, p2, p3, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltnb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lalpk;

    sget-object p2, Lymf;->g:Lymf;

    const-string p3, "Error requesting token."

    invoke-direct {p1, p2, p3, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
