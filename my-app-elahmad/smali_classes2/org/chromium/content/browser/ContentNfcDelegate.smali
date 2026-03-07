.class public Lorg/chromium/content/browser/ContentNfcDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/device/nfc/NfcDelegate;


# direct methods
.method public static create()Lorg/chromium/content/browser/ContentNfcDelegate;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/ContentNfcDelegate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-object v0, Lorg/chromium/content/browser/NfcHost;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/NfcHost;

    const/4 v1, 0x0

    iput-object v1, p1, Lorg/chromium/content/browser/NfcHost;->c:Lorg/chromium/base/Callback;

    iget-object v1, p1, Lorg/chromium/content/browser/NfcHost;->a:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LWV/jI;->a:LWV/ws;

    invoke-virtual {v1, p1}, LWV/ws;->g(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p1, Lorg/chromium/content/browser/NfcHost;->b:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final b(ILWV/vr;)V
    .locals 1

    sget-object v0, Lorg/chromium/content/browser/NfcHost;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/NfcHost;

    iput-object p2, p1, Lorg/chromium/content/browser/NfcHost;->c:Lorg/chromium/base/Callback;

    iget-object p2, p1, Lorg/chromium/content/browser/NfcHost;->a:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {p2}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LWV/jI;->a(LWV/iI;)V

    :cond_0
    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object p2

    iget-object p1, p1, Lorg/chromium/content/browser/NfcHost;->c:Lorg/chromium/base/Callback;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
