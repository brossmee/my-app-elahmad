.class public final Lnmp;
.super Lnmz;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "internal.platform"

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnmp;->e:Ljava/util/Map;

    new-instance v0, Lnmo;

    invoke-direct {v0}, Lnmo;-><init>()V

    const-string v1, "getVersion"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 0

    sget-object p0, Lnmp;->f:Lnng;

    return-object p0
.end method
