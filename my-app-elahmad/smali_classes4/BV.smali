.class public abstract LBV;
.super Ljava/lang/Object;

# interfaces
.implements LuD;


# instance fields
.field public final a:LDV;

.field public final b:Lcom/google/android/gms/ads/query/QueryInfo;

.field public final c:LZC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDV;Lcom/google/android/gms/ads/query/QueryInfo;LZC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LBV;->a:LDV;

    iput-object p3, p0, LBV;->b:Lcom/google/android/gms/ads/query/QueryInfo;

    iput-object p4, p0, LBV;->c:LZC;

    return-void
.end method


# virtual methods
.method public final a(LxD;)V
    .locals 3

    iget-object v0, p0, LBV;->a:LDV;

    iget-object v1, p0, LBV;->b:Lcom/google/android/gms/ads/query/QueryInfo;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/query/AdInfo;

    invoke-virtual {v0}, LDV;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/query/AdInfo;-><init>(Lcom/google/android/gms/ads/query/QueryInfo;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->setAdInfo(Lcom/google/android/gms/ads/query/AdInfo;)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LBV;->b(Lcom/google/android/gms/ads/AdRequest;LxD;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LTz;->b(LDV;)LTz;

    move-result-object p1

    iget-object v0, p0, LBV;->c:LZC;

    invoke-interface {v0, p1}, LZC;->handleError(LDD;)V

    :goto_0
    return-void
.end method

.method public abstract b(Lcom/google/android/gms/ads/AdRequest;LxD;)V
.end method
