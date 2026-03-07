.class final Landv;
.super Ljava/lang/Object;

# interfaces
.implements Lgezv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a([B)Ljava/lang/Object;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfufr;->a:Lfufr;

    array-length v2, p1

    invoke-static {v1, p1, p0, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfufr;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Landw;->b:Lameo;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "Invalid phone verification error details."

    invoke-virtual {v0, v1, p1, p0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Object;)[B
    .locals 0

    check-cast p1, Lfufr;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
