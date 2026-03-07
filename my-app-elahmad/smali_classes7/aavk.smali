.class public final synthetic Laavk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/login/CustomWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/login/CustomWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavk;->a:Lcom/google/android/gms/auth/login/CustomWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Laawi;->c:Lamuu;

    iget-object p0, p0, Laavk;->a:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/CustomWebView;->requestFocus()Z

    const v0, 0x8000

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/CustomWebView;->sendAccessibilityEvent(I)V

    return-void
.end method
