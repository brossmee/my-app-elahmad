.class public final Ltud;
.super Ljava/lang/Object;

# interfaces
.implements Ltui;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ltub;

.field private final c:Ltuc;

.field private final d:Lforl;

.field private final e:Lforn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EightDigitOtp"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ltud;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ltub;Ltuc;)V
    .locals 1

    new-instance v0, Lforn;

    invoke-direct {v0}, Lforn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltud;->b:Ltub;

    iput-object p2, p0, Ltud;->c:Ltuc;

    iput-object v0, p0, Ltud;->e:Lforn;

    new-instance p1, Lforl;

    new-instance p2, Ltuj;

    invoke-direct {p2}, Ltuj;-><init>()V

    invoke-direct {p1, p2}, Lforl;-><init>(Lform;)V

    iput-object p1, p0, Ltud;->d:Lforl;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ltud;
    .locals 3

    new-instance v0, Ltud;

    new-instance v1, Ltub;

    invoke-direct {v1, p0}, Ltub;-><init>(Landroid/content/Context;)V

    new-instance v2, Ltum;

    invoke-direct {v2, p0}, Ltum;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Ltud;-><init>(Ltub;Ltuc;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltud;->c(Ljava/lang/String;Z[B)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z[B)Ljava/util/List;
    .locals 12

    iget-object p2, p0, Ltud;->b:Ltub;

    invoke-virtual {p2, p1}, Ltub;->a(Ljava/lang/String;)Ltuk;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p0, Ltud;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to get Authzen secret."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object p2

    :cond_0
    iget-object v0, p0, Ltud;->c:Ltuc;

    invoke-interface {v0, p1}, Ltuc;->a(Ltuk;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Ltud;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to get counter."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object p2

    :cond_1
    :try_start_0
    iget-object p0, p0, Ltud;->d:Lforl;

    iget-object p1, p1, Ltuk;->b:[B

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v0, 0x0

    cmp-long v0, v10, v0

    if-ltz v0, :cond_2

    iget-object p0, p0, Lforl;->b:Lform;

    invoke-virtual {p0, p1}, Lform;->a([B)Ljavax/crypto/Mac;

    move-result-object v7

    sget-object p0, Lforr;->a:Lforq;

    sget-object v9, Lforr;->a:Lforq;

    invoke-static {}, Lforn;->a()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v8, 0x6

    move-wide v3, v10

    move-object v6, p3

    invoke-static/range {v1 .. v9}, Lforr;->a(JJI[BLjavax/crypto/Mac;ILforq;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%02d%s"

    sget-wide v0, Lforl;->a:J

    rem-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Counter must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Ltud;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to generate code."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object p2
.end method
