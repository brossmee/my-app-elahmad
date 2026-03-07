.class final Lasjt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laskb;


# direct methods
.method public constructor <init>(Laskb;)V
    .locals 0

    iput-object p1, p0, Lasjt;->a:Laskb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    iget-object p0, p0, Lasjt;->a:Laskb;

    iget-object p0, p0, Laskb;->ag:Lasdx;

    if-nez p0, :cond_0

    const-string p0, "deviceEventStats"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iput-object p1, p0, Lasdx;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
