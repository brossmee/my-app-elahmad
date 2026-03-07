.class final Lmkw;
.super Lmkk;


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-short p0, p0, Lmkw;->e:S

    int-to-double v1, p0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1.2f%%"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
