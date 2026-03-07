.class public final Latng;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Ljava/lang/String;

.field private final c:Ljqc;

.field private final d:I

.field private final e:J

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:Lj$/time/Clock;

.field private k:Ljava/lang/String;

.field private l:Lj$/time/Instant;

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private final q:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Ts43TokenFetcher"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latng;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIJLjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 9

    move-object v0, p0

    move-object v1, p6

    new-instance v8, Ljqc;

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v2

    invoke-virtual {v2, p6}, Ljpx;->b(Ljava/lang/String;)V

    move/from16 v3, p10

    invoke-virtual {v2, v3}, Ljpx;->d(Z)V

    invoke-virtual {v2}, Ljpx;->a()Ljpy;

    move-result-object v4

    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->x()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    move-object v2, v8

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v2 .. v7}, Ljqc;-><init>(Landroid/content/Context;Ljpy;IZLjava/lang/String;)V

    new-instance v2, Lalcy;

    sget-object v3, Ldgjf;->a:Lalcn;

    sget-object v4, Lalck;->s:Lalci;

    sget-object v5, Lalcx;->a:Lalcx;

    move-object v6, p1

    invoke-direct {v2, p1, v3, v4, v5}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Latng;->m:Z

    iput v4, v0, Latng;->n:I

    iput v4, v0, Latng;->o:I

    iput v4, v0, Latng;->p:I

    iput-object v8, v0, Latng;->c:Ljqc;

    iput-object v2, v0, Latng;->q:Lalcy;

    move v2, p2

    iput v2, v0, Latng;->d:I

    move-wide v4, p4

    iput-wide v4, v0, Latng;->e:J

    move/from16 v2, p8

    iput v2, v0, Latng;->f:I

    iput-object v1, v0, Latng;->g:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, Latng;->h:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v0, Latng;->i:I

    iput-object v3, v0, Latng;->j:Lj$/time/Clock;

    return-void
.end method

.method private final b()Latnf;
    .locals 15

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "getTemporaryToken"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->V()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-wide v3, p0, Latng;->e:J

    iget v1, p0, Latng;->f:I

    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v5

    long-to-int v3, v3

    invoke-static {v3, v1}, Latow;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljqe;->h(Ljava/lang/String;)V

    invoke-static {}, Latng;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "vendorX"

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v1}, Ljqe;->o(Ljava/lang/String;)V

    invoke-static {}, Latng;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "modelY"

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v1}, Ljqe;->m(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v6, "/"

    invoke-static {v1, v3, v6, v6, v4}, La;->at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljqe;->n(Ljava/lang/String;)V

    const-string v1, "text/vnd.wap.connectivity-xml"

    invoke-virtual {v5, v1}, Ljqe;->b(Ljava/lang/String;)V

    iget-object v1, p0, Latng;->k:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljqe;->e(Ljava/lang/String;)V

    iget-object v1, p0, Latng;->h:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljqe;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljqe;->a()Ljqf;

    move-result-object v1

    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v3

    const-string v4, "AcquireTemporaryToken"

    invoke-virtual {v3, v4}, Ljqa;->n(Ljava/lang/String;)V

    const-string v4, "ManageSubscription"

    const-string v5, "AcquireConfiguration"

    invoke-static {v4, v5}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljqa;->o(Lerfs;)V

    invoke-virtual {v3}, Ljqa;->a()Ljqb;

    move-result-object v3

    const v6, 0xbd86

    :try_start_0
    iget-object v7, p0, Latng;->c:Ljqc;

    const-string v8, "ap2009"

    invoke-virtual {v7, v8, v1, v3}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljqd; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Latox;

    invoke-direct {v2, v1}, Latox;-><init>(Ljava/lang/String;)V

    const-string v1, "APPLICATION"

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v7, "OperationTargets"

    invoke-virtual {v2, v3, v7}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "\\s*,\\s*"

    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v4, "TemporaryToken"

    invoke-virtual {v2, v3, v4}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v4, "TemporaryTokenExpiry"

    invoke-virtual {v2, v3, v4}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "USER"

    invoke-static {v3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v4, "msisdn"

    invoke-virtual {v2, v3, v4}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lfxvx;->q()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    const-string v3, "GeneralErrorText"

    invoke-virtual {v2, v1, v3}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Latng;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    :try_start_1
    invoke-static {v12}, Lj$/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/OffsetDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/OffsetDateTime;->toInstant()Lj$/time/Instant;

    move-result-object p0
    :try_end_1
    .catch Lj$/time/format/DateTimeParseException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Latnf;

    invoke-direct {v0, v10, p0, v14}, Latnf;-><init>(Ljava/lang/String;Lj$/time/Instant;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to parse temporaryTokenExpiry: %s"

    invoke-static {v0, v1, v12, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Latlr;

    invoke-direct {v0, v6, p0}, Latlr;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lertf;

    const-string v8, "Failed to parse getTemporaryToken result - %s: %s, %s: %s, %s: %s"

    const-string v9, "TemporaryToken"

    const-string v11, "TemporaryTokenExpiry"

    const-string v13, "msisdn"

    invoke-interface/range {v7 .. v14}, Lertf;->V(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Latlr;

    const-string v0, "Failed to parse getTemporaryToken result."

    invoke-direct {p0, v6, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lertf;

    const-string v10, "ManageSubscription"

    const-string v11, "AcquireConfiguration"

    const-string v8, "%s didn\'t contain %s or %s. Received: %s"

    const-string v9, "OperationTargets"

    invoke-interface/range {v7 .. v12}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Latlr;

    const-string v0, "Temp token response does not have required permissions to perform operations."

    invoke-direct {p0, v6, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    iget v1, v0, Ljqd;->b:I

    const/16 v3, 0x1ff

    if-ne v1, v3, :cond_6

    iget v1, p0, Latng;->p:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Latng;->p:I

    iget v3, p0, Latng;->i:I

    if-ge v1, v3, :cond_6

    sget-object v1, Latng;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget v3, v0, Ljqd;->a:I

    iget v0, v0, Ljqd;->b:I

    const-string v4, "Failed to acquire temporary token. Error=%d, HTTP status=%d."

    invoke-interface {v1, v4, v3, v0}, Lertf;->D(Ljava/lang/String;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Latng;->m:Z

    return-object v2

    :cond_6
    new-instance p0, Latlr;

    invoke-direct {p0, v6, v0}, Latlr;-><init>(ILjava/lang/Exception;)V

    throw p0
.end method

.method private static c()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()Latnf;
    .locals 24

    move-object/from16 v1, p0

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "fetchToken"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->ad()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Lfxvx;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "validity"

    const-string v4, "token"

    const-string v5, "ap2009"

    const-string v6, "text/vnd.wap.connectivity-xml"

    const-string v7, "modelY"

    const-string v8, "vendorX"

    const-string v10, "/"

    const-wide/16 v11, 0xe10

    const-string v13, "TOKEN"

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v2, :cond_0

    invoke-static {}, Lfxvx;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Latng;->k:Ljava/lang/String;

    iget-object v0, v1, Latng;->j:Lj$/time/Clock;

    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v1, Latng;->l:Lj$/time/Instant;

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->X()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->aj()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v11, v1, Latng;->e:J

    const-wide/16 v16, 0x72f

    cmp-long v2, v11, v16

    if-nez v2, :cond_5

    iget v2, v1, Latng;->d:I

    iget-object v11, v1, Latng;->g:Ljava/lang/String;

    const/16 v12, 0x72f

    iget v9, v1, Latng;->f:I

    invoke-static {v12, v9}, Latow;->a(II)Ljava/lang/String;

    move-result-object v21

    new-instance v9, Lcom/google/android/gms/serviceentitlement/AuthenticationRequest;

    const/16 v17, 0x72f

    const-string v18, ""

    const-string v22, "ap2009"

    const-string v23, ""

    move-object/from16 v16, v9

    move/from16 v19, v2

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/serviceentitlement/AuthenticationRequest;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Latng;->q:Lalcy;

    new-instance v11, Lalif;

    invoke-direct {v11}, Lalif;-><init>()V

    new-array v12, v14, [Lcom/google/android/gms/common/Feature;

    sget-object v16, Ldgiz;->a:Lcom/google/android/gms/common/Feature;

    aput-object v16, v12, v15

    iput-object v12, v11, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v12, Ldgjh;

    invoke-direct {v12, v9}, Ldgjh;-><init>(Lcom/google/android/gms/serviceentitlement/AuthenticationRequest;)V

    iput-object v12, v11, Lalif;->a:Lalhv;

    iput-boolean v15, v11, Lalif;->b:Z

    const v9, 0x814d

    iput v9, v11, Lalif;->d:I

    invoke-virtual {v11}, Lalif;->a()Lalig;

    move-result-object v9

    invoke-virtual {v2, v9}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/serviceentitlement/AuthenticationResult;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/serviceentitlement/AuthenticationResult;->a:Lcom/google/android/gms/serviceentitlement/AuthenticationToken;

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/google/android/gms/serviceentitlement/AuthenticationToken;->a:Ljava/lang/String;

    if-eqz v9, :cond_3

    iput-object v9, v1, Latng;->k:Ljava/lang/String;

    iget-wide v11, v2, Lcom/google/android/gms/serviceentitlement/AuthenticationToken;->c:J

    const-wide/16 v16, -0x1

    cmp-long v0, v11, v16

    if-nez v0, :cond_2

    const-wide/16 v11, 0xe10

    :cond_2
    iget-object v0, v1, Latng;->j:Lj$/time/Clock;

    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v1, Latng;->l:Lj$/time/Instant;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Result from auth service was null."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljqv;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljqv;

    sget-object v2, Latng;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, v0, Ljqv;->a:I

    iget v4, v0, Ljqv;->b:I

    const-string v5, "Failed to get authentication token from service. Error=%d, HTTP status=%d."

    invoke-interface {v2, v5, v3, v4}, Lertf;->D(Ljava/lang/String;II)V

    iget v0, v0, Ljqv;->b:I

    const/16 v2, 0x1ff

    if-ne v0, v2, :cond_16

    iget v0, v1, Latng;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Latng;->n:I

    iget v2, v1, Latng;->i:I

    if-ge v0, v2, :cond_16

    iput-boolean v14, v1, Latng;->m:Z

    goto/16 :goto_9

    :cond_4
    sget-object v2, Latng;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to get authentication token from service."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_5
    iget-wide v11, v1, Latng;->e:J

    iget v2, v1, Latng;->f:I

    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v9

    long-to-int v11, v11

    invoke-static {v11, v2}, Latow;->a(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljqe;->h(Ljava/lang/String;)V

    invoke-static {}, Latng;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v8

    goto :goto_0

    :cond_6
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9, v2}, Ljqe;->o(Ljava/lang/String;)V

    invoke-static {}, Latng;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v7

    goto :goto_1

    :cond_7
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9, v2}, Ljqe;->m(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v12, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v2, v11, v10, v10, v12}, La;->at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljqe;->n(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljqe;->b(Ljava/lang/String;)V

    iget-object v2, v1, Latng;->h:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljqe;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljqe;->a()Ljqf;

    move-result-object v2

    :try_start_1
    iget-object v9, v1, Latng;->c:Ljqc;

    invoke-static {v5}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v11

    invoke-virtual {v9, v11, v2}, Ljqc;->c(Lerfs;Ljqf;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljqd; {:try_start_1 .. :try_end_1} :catch_4

    new-instance v9, Latox;

    invoke-direct {v9, v2}, Latox;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v9, v2, v4}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Latng;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Failed to parse authentication token"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v13}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    iget-object v2, v1, Latng;->j:Lj$/time/Clock;

    invoke-virtual {v2}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v1, Latng;->l:Lj$/time/Instant;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    iget-object v0, v1, Latng;->j:Lj$/time/Clock;

    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v0

    const-wide/16 v11, 0xe10

    invoke-virtual {v0, v11, v12}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v1, Latng;->l:Lj$/time/Instant;

    :goto_2
    iput v15, v1, Latng;->n:I

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v9, "checkEligibility"

    invoke-interface {v2, v9}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->Y()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-wide v11, v1, Latng;->e:J

    iget v2, v1, Latng;->f:I

    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v9

    long-to-int v11, v11

    invoke-static {v11, v2}, Latow;->a(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljqe;->h(Ljava/lang/String;)V

    invoke-static {}, Latng;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v8}, Ljqe;->o(Ljava/lang/String;)V

    invoke-static {}, Latng;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v9, v7}, Ljqe;->m(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v8, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v2, v7, v10, v10, v8}, La;->at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljqe;->n(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljqe;->b(Ljava/lang/String;)V

    iget-object v2, v1, Latng;->k:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljqe;->e(Ljava/lang/String;)V

    iget-object v2, v1, Latng;->h:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljqe;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljqe;->a()Ljqf;

    move-result-object v2

    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v6

    const-string v7, "CheckEligibility"

    invoke-virtual {v6, v7}, Ljqa;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljqa;->a()Ljqb;

    move-result-object v6

    :try_start_3
    iget-object v7, v1, Latng;->c:Ljqc;

    invoke-virtual {v7, v5, v2, v6}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljqd; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v5, Latox;

    invoke-direct {v5, v2}, Latox;-><init>(Ljava/lang/String;)V

    const-string v2, "APPLICATION"

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v6

    const-string v7, "OperationResult"

    invoke-virtual {v5, v6, v7}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    const-string v8, "PrimaryAppEligibility"

    invoke-virtual {v5, v7, v8}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lfxvx;->q()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v8, "GeneralErrorText"

    invoke-virtual {v5, v2, v8}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Latng;->a:Ljava/lang/String;

    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_7

    :cond_d
    const-string v2, "1"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v6, "ts43RefreshAuthToken is true"

    invoke-interface {v2, v6}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v13}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v5, v2}, Latox;->b(Lerfs;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Auth token updated"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v13}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Latng;->k:Ljava/lang/String;

    invoke-static {v13}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    iget-object v2, v1, Latng;->j:Lj$/time/Clock;

    invoke-virtual {v2}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v1, Latng;->l:Lj$/time/Instant;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    iget-object v0, v1, Latng;->j:Lj$/time/Clock;

    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v0

    const-wide/16 v2, 0xe10

    invoke-virtual {v0, v2, v3}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v1, Latng;->l:Lj$/time/Instant;

    :cond_f
    :goto_5
    iput v15, v1, Latng;->o:I

    iget v0, v1, Latng;->f:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    new-instance v0, Latnf;

    iget-object v2, v1, Latng;->k:Ljava/lang/String;

    iget-object v1, v1, Latng;->l:Lj$/time/Instant;

    const-string v3, ""

    invoke-direct {v0, v2, v1, v3}, Latnf;-><init>(Ljava/lang/String;Lj$/time/Instant;Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-direct/range {p0 .. p0}, Latng;->b()Latnf;

    move-result-object v0

    iget-boolean v2, v1, Latng;->m:Z

    if-eqz v2, :cond_11

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v1, Latng;->p:I

    iget v3, v1, Latng;->i:I

    const-string v4, "Token expired for get temporary token. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v4, v2, v3}, Lertf;->D(Ljava/lang/String;II)V

    iput-boolean v15, v1, Latng;->m:Z

    invoke-virtual/range {p0 .. p0}, Latng;->a()Latnf;

    move-result-object v0

    return-object v0

    :cond_11
    iput v15, v1, Latng;->p:I

    return-object v0

    :cond_12
    :goto_6
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Not eligible - OperationResult: %s PrimaryAppEligibility: %s"

    invoke-interface {v0, v2, v6, v7}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    :goto_7
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lertf;

    const-string v17, "Failed to parse checkEligibility result - %s: %s, %s: %s"

    const-string v18, "OperationResult"

    const-string v20, "PrimaryAppEligibility"

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    invoke-interface/range {v16 .. v21}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :catch_3
    move-exception v0

    sget-object v2, Latng;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, v0, Ljqd;->a:I

    iget v4, v0, Ljqd;->b:I

    const-string v5, "Failed to check eligibility. Error=%d, HTTP status=%d."

    invoke-interface {v2, v5, v3, v4}, Lertf;->D(Ljava/lang/String;II)V

    iget v0, v0, Ljqd;->b:I

    const/16 v2, 0x1ff

    if-ne v0, v2, :cond_14

    iget v0, v1, Latng;->o:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Latng;->o:I

    iget v2, v1, Latng;->i:I

    if-ge v0, v2, :cond_14

    iput-boolean v14, v1, Latng;->m:Z

    :cond_14
    :goto_8
    iget-boolean v0, v1, Latng;->m:Z

    if-eqz v0, :cond_15

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v1, Latng;->o:I

    iget v3, v1, Latng;->i:I

    const-string v4, "Token expired for check eligibility. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v4, v2, v3}, Lertf;->D(Ljava/lang/String;II)V

    iput-boolean v15, v1, Latng;->m:Z

    invoke-virtual/range {p0 .. p0}, Latng;->a()Latnf;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Latlr;

    const v1, 0xbd85

    const-string v2, "Auth token eligibility check failed."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    sget-object v2, Latng;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, v0, Ljqd;->a:I

    iget v4, v0, Ljqd;->b:I

    const-string v5, "Failed to get authentication token from library. Error=%d, HTTP status=%d."

    invoke-interface {v2, v5, v3, v4}, Lertf;->D(Ljava/lang/String;II)V

    iget v0, v0, Ljqd;->b:I

    const/16 v2, 0x1ff

    if-ne v0, v2, :cond_16

    iget v0, v1, Latng;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Latng;->n:I

    iget v2, v1, Latng;->i:I

    if-ge v0, v2, :cond_16

    iput-boolean v14, v1, Latng;->m:Z

    :cond_16
    :goto_9
    iget-boolean v0, v1, Latng;->m:Z

    if-eqz v0, :cond_17

    sget-object v0, Latng;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v1, Latng;->n:I

    iget v3, v1, Latng;->i:I

    const-string v4, "Token expired for get auth token. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v4, v2, v3}, Lertf;->D(Ljava/lang/String;II)V

    iput-boolean v15, v1, Latng;->m:Z

    invoke-virtual/range {p0 .. p0}, Latng;->a()Latnf;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Latlr;

    const v1, 0xbd84

    const-string v2, "EAP-AKA authentication Failed."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Latnf;

    const-string v1, "2099-07-25T20:02:04Z"

    invoke-static {v1}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    move-result-object v1

    const-string v2, "123456789"

    const-string v3, "abc"

    invoke-direct {v0, v3, v1, v2}, Latnf;-><init>(Ljava/lang/String;Lj$/time/Instant;Ljava/lang/String;)V

    return-object v0
.end method
