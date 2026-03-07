.class public final synthetic LWV/lu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWV/lu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWV/lu;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LWV/ku;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LJ/N;->MYbA8sjE(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/android_webview/AwBrowserContext;

    invoke-direct {v0, p1}, LWV/ku;-><init>(Lorg/chromium/android_webview/AwBrowserContext;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LJ/N;->MYbA8sjE(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/android_webview/AwBrowserContext;

    if-eqz p1, :cond_0

    new-instance v0, LWV/ku;

    invoke-direct {v0, p1}, LWV/ku;-><init>(Lorg/chromium/android_webview/AwBrowserContext;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
