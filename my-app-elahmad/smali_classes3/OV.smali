.class public final LOV;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public b:LxD;

.field public final c:LJV;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJV;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LOV;->c:LJV;

    iput-object p1, p0, LOV;->a:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    return-void
.end method


# virtual methods
.method public final a()LJV;
    .locals 1

    iget-object v0, p0, LOV;->c:LJV;

    return-object v0
.end method

.method public final b(LxD;)V
    .locals 0

    iput-object p1, p0, LOV;->b:LxD;

    return-void
.end method
