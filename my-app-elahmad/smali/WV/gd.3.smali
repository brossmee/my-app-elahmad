.class public final LWV/gd;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)V
    .locals 2

    const-string v0, "WebAuthentication.Android.CredManCreateRequest"

    const/4 v1, 0x5

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public static b(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-ne p1, v0, :cond_0

    const-string p1, "WebAuthentication.Android.CredManModalRequests"

    invoke-static {p0, v1, p1}, LWV/hv;->f(IILjava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "WebAuthentication.Android.CredManConditionalRequest"

    invoke-static {p0, v1, p1}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method
