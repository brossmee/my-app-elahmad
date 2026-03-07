.class public final Lzci;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/login/CustomWebView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/login/CustomWebView;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    iput-object p1, p0, Lzci;->a:Lcom/google/android/gms/auth/login/CustomWebView;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final performEditorAction(I)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lzci;->a:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/CustomWebView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/CustomWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->performEditorAction(I)Z

    move-result p0

    return p0
.end method
