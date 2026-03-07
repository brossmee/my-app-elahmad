.class public final Lassc;
.super Ljava/lang/Object;

# interfaces
.implements Lbvzt;


# instance fields
.field private final a:Larsi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v0

    invoke-direct {p0, v0}, Lassc;-><init>(Larsk;)V

    return-void
.end method

.method public constructor <init>(Larsk;)V
    .locals 3

    const-string v0, "stateManager"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larsi;

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Lasrv;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-direct {v0, p1, v1}, Larsi;-><init>(Larsk;Lggia;)V

    iput-object v0, p0, Lassc;->a:Larsi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;)V
    .locals 5

    const-string v0, "featureStatusUpdate"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;->b()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lasse;->a:Lamuu;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbwkl;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lbwkl;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    sget-object v2, Lasse;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lasrv;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Main Tidepool Toggle: %s, CrossDeviceState: %s"

    invoke-interface {v2, v3, p1, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lassc;->a:Larsi;

    new-instance p1, Lasrv;

    invoke-direct {p1, v0}, Lasrv;-><init>(I)V

    invoke-virtual {p0, p1}, Larsi;->a(Ljava/lang/Object;)V

    return-void
.end method
