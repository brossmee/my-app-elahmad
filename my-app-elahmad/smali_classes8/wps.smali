.class public final Lwps;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

.field private b:Ljava/lang/String;

.field private c:Lfmzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/fido/BrowserOptions;
    .locals 3

    iget-object v0, p0, Lwps;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v2, p0, Lwps;->c:Lfmzd;

    iget-object p0, p0, Lwps;->a:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/auth/api/fido/BrowserOptions;-><init>(Ljava/lang/String;Lfmzd;Lcom/google/android/gms/auth/api/identity/ChromeOptions;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: origin"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwps;->b:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null origin"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([B)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lwps;->c:Lfmzd;

    return-void
.end method
