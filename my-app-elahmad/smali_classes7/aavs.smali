.class final Laavs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/auth/login/CustomWebView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/login/CustomWebView;)V
    .locals 0

    iput-object p1, p0, Laavs;->a:Ljava/lang/String;

    iput-object p2, p0, Laavs;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Laawi;->c:Lamuu;

    iget-object v0, p0, Laavs;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    iget-object p0, p0, Laavs;->a:Ljava/lang/String;

    const-string v1, "javascript:"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/login/CustomWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
