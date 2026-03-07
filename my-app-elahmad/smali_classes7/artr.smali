.class public final Lartr;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Long;

.field private b:[B

.field private c:[B

.field private d:[B

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;
    .locals 9

    iget-object v0, p0, Lartr;->a:Ljava/lang/Long;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v8, p0, Lartr;->b:[B

    iget-object v5, p0, Lartr;->c:[B

    if-eqz v5, :cond_2

    iget-object v6, p0, Lartr;->d:[B

    if-eqz v6, :cond_1

    iget-object p0, p0, Lartr;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;-><init>(J[B[BZ[B)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B)V
    .locals 1

    const-string v0, "correlationId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lartr;->c:[B

    return-void
.end method

.method public final c(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lartr;->a:Ljava/lang/Long;

    return-void
.end method

.method public final d([B)V
    .locals 1

    const-string v0, "localEphemeralDeviceId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lartr;->d:[B

    return-void
.end method

.method public final e([B)V
    .locals 1

    const-string v0, "parentCorrelationId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lartr;->b:[B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lartr;->e:Ljava/lang/Boolean;

    return-void
.end method
