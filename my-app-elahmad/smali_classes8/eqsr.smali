.class final enum Leqsr;
.super Leqss;


# direct methods
.method public constructor <init>(Leqtm;)V
    .locals 3

    const/4 v0, 0x4

    const-string v1, "_"

    const-string v2, "UPPER_UNDERSCORE"

    invoke-direct {p0, v2, v0, p1, v1}, Leqss;-><init>(Ljava/lang/String;ILeqtm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Leqss;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Leqsr;->a:Leqss;

    if-ne p1, v0, :cond_0

    const/16 p0, 0x5f

    const/16 p1, 0x2d

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Leqsr;->b:Leqss;

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Leqss;->a(Leqss;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
