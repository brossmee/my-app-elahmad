.class public final Latoq;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljqc;

.field private final c:Latng;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:I

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Ts43TransferActivator"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latoq;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljqc;Latng;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Latoq;->l:Z

    iput v0, p0, Latoq;->m:I

    iput v0, p0, Latoq;->n:I

    iput-object p1, p0, Latoq;->b:Ljqc;

    iput-object p2, p0, Latoq;->c:Latng;

    iput-object p3, p0, Latoq;->k:Ljava/lang/String;

    iput p4, p0, Latoq;->j:I

    iput-object p5, p0, Latoq;->d:Ljava/lang/String;

    iput-object p6, p0, Latoq;->e:Ljava/lang/String;

    iput-object p7, p0, Latoq;->f:Ljava/lang/String;

    iput-object p8, p0, Latoq;->g:Ljava/lang/String;

    iput p9, p0, Latoq;->h:I

    invoke-static {p9}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/esim/CarrierInfo;->n:I

    iput p1, p0, Latoq;->i:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/esim/CarrierInfo;
    .locals 1

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v0

    invoke-virtual {v0, p0}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final c(Ljqb;)Latox;
    .locals 5

    iget v0, p0, Latoq;->h:I

    iget v1, p0, Latoq;->j:I

    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v2

    invoke-static {v0, v1}, Latow;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljqe;->h(Ljava/lang/String;)V

    invoke-static {}, Latoq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "vendorX"

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljqe;->o(Ljava/lang/String;)V

    invoke-static {}, Latoq;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "modelY"

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljqe;->m(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v4, "/"

    invoke-static {v0, v1, v4, v4, v3}, La;->at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljqe;->n(Ljava/lang/String;)V

    const-string v0, "text/vnd.wap.connectivity-xml"

    invoke-virtual {v2, v0}, Ljqe;->b(Ljava/lang/String;)V

    iget-object v0, p0, Latoq;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljqe;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljqe;->a()Ljqf;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Latoq;->b:Ljqc;

    const-string v2, "ap2009"

    invoke-virtual {v1, v2, v0, p1}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljqd; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Latox;

    invoke-direct {p1, p0}, Latox;-><init>(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception v0

    iget-object p1, p1, Ljqb;->a:Ljava/lang/String;

    sget-object v1, Latoq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget v2, v0, Ljqd;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Ljqd;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Failed to activate subscription with operation %s. Error=%d, HTTP status=%d."

    invoke-interface {v1, v4, p1, v2, v3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v0, Ljqd;->b:I

    const/16 v1, 0x1ff

    if-ne v0, v1, :cond_4

    const-string v0, "ManageSubscription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Latoq;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Latoq;->m:I

    iget v1, p0, Latoq;->i:I

    if-lt v0, v1, :cond_3

    :cond_2
    const-string v0, "AcquireConfiguration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Latoq;->n:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Latoq;->n:I

    iget v0, p0, Latoq;->i:I

    if-ge p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Latoq;->l:Z

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d()Z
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

.method private final e()Z
    .locals 10

    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v0

    const-string v1, "ManageSubscription"

    invoke-virtual {v0, v1}, Ljqa;->n(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljqa;->p(I)V

    iget-object v1, p0, Latoq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->l(Ljava/lang/String;)V

    iget-object v1, p0, Latoq;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->m(Ljava/lang/String;)V

    iget-object v1, p0, Latoq;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->w(Ljava/lang/String;)V

    iget-object v1, p0, Latoq;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqa;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljqa;->a()Ljqb;

    move-result-object v0

    invoke-direct {p0, v0}, Latoq;->c(Ljqb;)Latox;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Latoq;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Latoq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, p0, Latoq;->m:I

    iget v3, p0, Latoq;->i:I

    const-string v4, "Token expired for manage subscription. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v4, v2, v3}, Lertf;->D(Ljava/lang/String;II)V

    iput-boolean v1, p0, Latoq;->l:Z

    :try_start_0
    iget-object v0, p0, Latoq;->c:Latng;

    invoke-virtual {v0}, Latng;->a()Latnf;

    move-result-object v0
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Latoq;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Ts43TokenFetcher::fetchToken failed: %s"

    invoke-virtual {v0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, Latnf;->a:Ljava/lang/String;

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Latnf;->a:Ljava/lang/String;

    iput-object v0, p0, Latoq;->k:Ljava/lang/String;

    invoke-direct {p0}, Latoq;->e()Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    iput v1, p0, Latoq;->m:I

    const-string p0, "APPLICATION"

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v3, "OperationResult"

    invoke-virtual {v0, v2, v3}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    const-string v2, "SubscriptionResult"

    invoke-virtual {v0, p0, v2}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p0, "1"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "3"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    sget-object p0, Latoq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lertf;

    const-string v5, "Activation failed - %s: %s %s: %s"

    const-string v6, "OperationResult"

    const-string v8, "SubscriptionResult"

    invoke-interface/range {v4 .. v9}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final b()Z
    .locals 9

    sget-object v0, Latoq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "activate"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->ab()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, Latoq;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Latoq;->h:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-static {v0}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/esim/CarrierInfo;->m:I

    int-to-long v4, v0

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v3, v0}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v0

    :goto_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v3

    const-string v4, "AcquireConfiguration"

    invoke-virtual {v3, v4}, Ljqa;->n(Ljava/lang/String;)V

    iget-object v4, p0, Latoq;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljqa;->w(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljqa;->a()Ljqb;

    move-result-object v3

    invoke-direct {p0, v3}, Latoq;->c(Ljqb;)Latox;

    move-result-object v3

    if-nez v3, :cond_2

    iget-boolean v0, p0, Latoq;->l:Z

    if-eqz v0, :cond_6

    sget-object v0, Latoq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, p0, Latoq;->n:I

    iget v3, p0, Latoq;->i:I

    const-string v4, "Token expired for acquire configuration. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v4, v2, v3}, Lertf;->D(Ljava/lang/String;II)V

    iput-boolean v1, p0, Latoq;->l:Z

    :try_start_0
    iget-object v0, p0, Latoq;->c:Latng;

    invoke-virtual {v0}, Latng;->a()Latnf;

    move-result-object v0
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Latoq;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Ts43TokenFetcher::fetchToken failed: %s"

    invoke-virtual {v0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v2, v0, Latnf;->a:Ljava/lang/String;

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, Latnf;->a:Ljava/lang/String;

    iput-object v0, p0, Latoq;->k:Ljava/lang/String;

    invoke-virtual {p0}, Latoq;->b()Z

    move-result p0

    return p0

    :cond_2
    iput v1, p0, Latoq;->n:I

    const-string v4, "APPLICATION"

    const-string v5, "PrimaryConfiguration"

    invoke-static {v4, v5}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v6

    const-string v7, "ServiceStatus"

    invoke-virtual {v3, v6, v7}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "1"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const-string v8, "2"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object p0, Latoq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Unexpected %s: %s"

    invoke-interface {p0, v0, v7, v6}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4, v5}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v4

    const-string v5, "PollingInterval"

    invoke-virtual {v3, v4, v5}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    iget v3, p0, Latoq;->h:I

    invoke-static {v3}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/esim/CarrierInfo;->l:I

    :goto_2
    int-to-long v3, v3

    :try_start_2
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v3}, Lewfe;->a(Lj$/time/Duration;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception p0

    sget-object v0, Latoq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Interrupted when acquiring configuration."

    invoke-static {v0, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :cond_5
    sget-object p0, Latoq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Timed out waiting for activation."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v1
.end method
