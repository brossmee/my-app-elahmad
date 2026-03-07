.class public final Lnmg;
.super Lnmz;


# direct methods
.method public constructor <init>(Lbuxi;)V
    .locals 1

    const-string v0, "internal.remoteConfig"

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnmg;->e:Ljava/util/Map;

    new-instance v0, Lnmf;

    invoke-direct {v0, p1}, Lnmf;-><init>(Lbuxi;)V

    const-string p1, "getValue"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 0

    sget-object p0, Lnmg;->f:Lnng;

    return-object p0
.end method
