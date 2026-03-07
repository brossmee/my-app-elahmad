.class public final LWV/m6;
.super Landroid/util/LruCache;


# instance fields
.field public a:I


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LWV/n6;

    check-cast p3, LWV/GH;

    check-cast p4, LWV/GH;

    if-eqz p1, :cond_0

    iget p1, p0, LWV/m6;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LWV/m6;->a:I

    const-string p2, "Android.WebView.MediaIntegrity.TokenProviderCacheEvictionsCumulative2"

    invoke-static {p1, p2}, LWV/hv;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
