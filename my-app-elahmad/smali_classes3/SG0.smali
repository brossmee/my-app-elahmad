.class public final LSG0;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/ads/AdView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LWG0;


# direct methods
.method public constructor <init>(LWG0;Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LSG0;->c:Ljava/lang/String;

    iput-object p3, p0, LSG0;->d:Lcom/google/android/gms/ads/AdView;

    iput-object p4, p0, LSG0;->e:Ljava/lang/String;

    iput-object p1, p0, LSG0;->f:LWG0;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    invoke-static {p1}, LWG0;->w2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LSG0;->f:LWG0;

    iget-object v1, p0, LSG0;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LWG0;->x2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
