.class public final LNV;
.super LCV;


# instance fields
.field public final c:LHV;

.field public final d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public final e:Lpa0;

.field public final f:LKV;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;LHV;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LCV;-><init>(I)V

    new-instance v0, Lpa0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LNV;->e:Lpa0;

    new-instance v0, LKV;

    invoke-direct {v0, p0, v1}, LKV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LNV;->f:LKV;

    iput-object p1, p0, LNV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    iput-object p2, p0, LNV;->c:LHV;

    return-void
.end method
