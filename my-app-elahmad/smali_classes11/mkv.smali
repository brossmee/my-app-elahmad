.class final Lmkv;
.super Lmjw;


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;I)V
    .locals 2

    int-to-long v0, p3

    invoke-direct {p0, p1, p2, v0, v1}, Lmjw;-><init>(Lmjm;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-wide v1, p0, Lmkv;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1$d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
