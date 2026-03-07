.class public final LMV;
.super LCV;


# instance fields
.field public final c:LGV;

.field public final d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public final e:Lpa0;

.field public final f:LKV;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;LGV;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCV;-><init>(I)V

    new-instance v1, Lpa0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LMV;->e:Lpa0;

    new-instance v1, LKV;

    invoke-direct {v1, p0, v0}, LKV;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LMV;->f:LKV;

    iput-object p1, p0, LMV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    iput-object p2, p0, LMV;->c:LGV;

    return-void
.end method
