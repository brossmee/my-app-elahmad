.class final Lnmo;
.super Lnmz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "getVersion"

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 0

    new-instance p0, Lnmy;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p0
.end method
