.class public final Lm/dah;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/czo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lm/czo;->c:Lm/czo;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v2, v1

    check-cast v2, Lm/czo;

    const-wide v3, -0xe7791f700L

    iput-wide v3, v2, Lm/czo;->a:J

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/czo;

    const/4 v2, 0x0

    iput v2, v1, Lm/czo;->b:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/czo;

    sget-object v0, Lm/czo;->c:Lm/czo;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v1

    check-cast v3, Lm/czo;

    const-wide v4, 0x3afff4417fL

    iput-wide v4, v3, Lm/czo;->a:J

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/czo;

    const v3, 0x3b9ac9ff

    iput v3, v1, Lm/czo;->b:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/czo;

    sget-object v0, Lm/czo;->c:Lm/czo;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_4
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v1

    check-cast v3, Lm/czo;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lm/czo;->a:J

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/czo;

    iput v2, v1, Lm/czo;->b:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/czo;

    sput-object v0, Lm/dah;->a:Lm/czo;

    new-instance v0, Lm/dag;

    invoke-direct {v0}, Lm/dag;-><init>()V

    const-string v0, "now"

    invoke-static {v0}, Lm/dah;->d(Ljava/lang/String;)V

    const-string v0, "getEpochSecond"

    invoke-static {v0}, Lm/dah;->d(Ljava/lang/String;)V

    const-string v0, "getNano"

    invoke-static {v0}, Lm/dah;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lm/czo;)J
    .locals 14

    invoke-static {p0}, Lm/dah;->c(Lm/czo;)V

    iget-wide v6, p0, Lm/czo;->a:J

    const-wide/16 v8, 0x3e8

    mul-long v10, v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v0, v1

    const-wide/16 v1, -0x3e9

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x41

    if-le v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/16 v1, 0x40

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lt v0, v1, :cond_1

    move v0, v13

    goto :goto_0

    :cond_1
    move v0, v12

    :goto_0
    const-string v1, "checkedMultiply"

    const-wide/16 v4, 0x3e8

    move-wide v2, v6

    invoke-static/range {v0 .. v5}, Lm/cez;->a(ZLjava/lang/String;JJ)V

    const-string v1, "checkedMultiply"

    const v0, 0x1

    invoke-static/range {v0 .. v5}, Lm/cez;->a(ZLjava/lang/String;JJ)V

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    div-long v0, v10, v6

    cmp-long v0, v0, v8

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v12

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v13

    :goto_2
    const-string v1, "checkedMultiply"

    const-wide/16 v4, 0x3e8

    move-wide v2, v6

    invoke-static/range {v0 .. v5}, Lm/cez;->a(ZLjava/lang/String;JJ)V

    :goto_3
    iget p0, p0, Lm/czo;->b:I

    const v0, 0xf4240

    div-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v10, v11, v0, v1}, Lm/cey;->a(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(J)Z
    .locals 2

    const-wide v0, -0xe7791f700L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x3afff4417fL

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lm/czo;)V
    .locals 4

    iget-wide v0, p0, Lm/czo;->a:J

    invoke-static {v0, v1}, Lm/dah;->b(J)Z

    move-result v2

    iget p0, p0, Lm/czo;->b:I

    if-eqz v2, :cond_0

    if-ltz p0, :cond_0

    const v2, 0x3b9aca00

    if-ge p0, v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x1

    aput-object p0, v1, v0

    const-string p0, "Timestamp is not valid. See proto definition for valid values. Seconds (%s) must be in range [-62,135,596,800, +253,402,300,799]. Nanos (%s) must be in range [0, +999,999,999]."

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static d(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string v0, "java.time.Instant"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
