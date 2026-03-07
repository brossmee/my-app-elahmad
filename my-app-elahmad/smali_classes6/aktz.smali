.class public final Laktz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewrm;

.field public final b:I

.field public final c:Lewrm;

.field public final d:I


# direct methods
.method public constructor <init>([BI[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Laktz;->b([BI)Lewrm;

    move-result-object p1

    iput-object p1, p0, Laktz;->a:Lewrm;

    iput p2, p0, Laktz;->b:I

    invoke-static {p3, p4}, Laktz;->b([BI)Lewrm;

    move-result-object p1

    iput-object p1, p0, Laktz;->c:Lewrm;

    iput p4, p0, Laktz;->d:I

    return-void
.end method

.method public static a(Lfncn;ILewrm;[BLfmzd;)Leppg;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    invoke-interface {p2, p0, p3}, Lewrm;->a([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p2, Leppg;->a:Leppg;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object v0, p3

    check-cast v0, Leppg;

    iput-object p0, v0, Leppg;->d:Lfmzd;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p0, p2, Lfnao;->b:Lfnav;

    move-object p3, p0

    check-cast p3, Leppg;

    iput p1, p3, Leppg;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Leppg;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Leppg;->c:Lfmzd;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leppg;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p2, Laktu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Failed to encrypt object with key index: %d"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Laktu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static b([BI)Lewrm;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lewrx;->h([B)Lewrx;

    move-result-object p0

    sget-object v0, Lexel;->a:Lexel;

    const-class v1, Lewrm;

    invoke-virtual {p0, v0, v1}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewrm;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laktu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to initialize key with index: %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Laktu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
