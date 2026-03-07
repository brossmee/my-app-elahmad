.class public final LVV;
.super LCV;


# instance fields
.field public final c:LGV;

.field public final d:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

.field public final e:LRV;

.field public final f:Lk41;

.field public final g:LKV;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;LGV;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCV;-><init>(I)V

    new-instance v0, LRV;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LRV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LVV;->e:LRV;

    new-instance v0, Lk41;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lk41;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LVV;->f:Lk41;

    new-instance v0, LKV;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LKV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LVV;->g:LKV;

    iput-object p1, p0, LVV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    iput-object p2, p0, LVV;->c:LGV;

    return-void
.end method
