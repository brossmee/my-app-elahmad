.class public final LWV;
.super LCV;


# instance fields
.field public final c:LHV;

.field public final d:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

.field public final e:LRV;

.field public final f:Lg01;

.field public final g:LKV;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;LHV;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LCV;-><init>(I)V

    new-instance v0, LRV;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LRV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LWV;->e:LRV;

    new-instance v0, Lg01;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lg01;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LWV;->f:Lg01;

    new-instance v0, LKV;

    invoke-direct {v0, p0, v1}, LKV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LWV;->g:LKV;

    iput-object p1, p0, LWV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    iput-object p2, p0, LWV;->c:LHV;

    return-void
.end method
