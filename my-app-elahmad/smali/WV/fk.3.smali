.class public final LWV/fk;
.super Ljava/lang/Object;

# interfaces
.implements LWV/hd;


# static fields
.field public static final a:Landroid/content/ComponentName;

.field public static b:LWV/fk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms"

    const-string v1, ".auth.api.credentials.credman.service.PasswordAndPasskeyService"

    invoke-static {v0, v1}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    sput-object v0, LWV/fk;->a:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;LWV/Wc;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, LWV/Wc;->d:[B

    const/16 v1, 0xb

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string v1, "androidx.credentials.BUNDLE_KEY_USER_ID"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    sget-object p2, LWV/fk;->a:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p2, "com.android.chrome.CHANNEL"

    const-string v0, "built_locally"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/credentials/GetCredentialRequest$Builder;LWV/Yc;)V
    .locals 0

    iget-object p2, p2, LWV/Yc;->f:Ljava/lang/String;

    invoke-static {p1, p2}, LWV/K8;->b(Landroid/credentials/GetCredentialRequest$Builder;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;LWV/Yc;)V
    .locals 2

    iget-boolean v0, p2, LWV/Yc;->h:Z

    if-nez v0, :cond_0

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    sget-object v1, LWV/fk;->a:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-boolean v0, p2, LWV/Yc;->c:Z

    if-eqz v0, :cond_1

    iget-boolean p2, p2, LWV/Yc;->g:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Landroid/credentials/CredentialOption$Builder;)V
    .locals 3

    sget-object v0, LWV/fk;->a:Landroid/content/ComponentName;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LWV/ek;->a(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate element: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/os/Bundle;LWV/Yc;)V
    .locals 2

    const-string v0, "com.android.chrome.CHANNEL"

    const-string v1, "built_locally"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LWV/Yc;->i:Lorg/chromium/content_public/browser/RenderFrameHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LWV/RG;->a(Lorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/content_public/browser/WebContents;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->z()Z

    move-result v1

    :goto_0
    const-string v0, "com.android.chrome.INCOGNITO"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.android.chrome.PASSWORDS_ONLY_FOR_THE_CHANNEL"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.android.chrome.PASSWORDS_WITH_NO_USERNAME_INCLUDED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p2, p2, LWV/Yc;->h:Z

    const-string v0, "com.android.chrome.GPM_IGNORE"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;LWV/Yc;)V
    .locals 2

    const-string v0, "com.android.chrome.CHANNEL"

    const-string v1, "built_locally"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LWV/Yc;->i:Lorg/chromium/content_public/browser/RenderFrameHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LWV/RG;->a(Lorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/content_public/browser/WebContents;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->z()Z

    move-result v1

    :goto_0
    const-string v0, "com.android.chrome.INCOGNITO"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p2, p2, LWV/Yc;->h:Z

    const-string v0, "com.android.chrome.GPM_IGNORE"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(Landroid/credentials/CreateCredentialRequest$Builder;LWV/Wc;)V
    .locals 0

    iget-object p2, p2, LWV/Wc;->c:Ljava/lang/String;

    invoke-static {p1, p2}, LWV/K8;->a(Landroid/credentials/CreateCredentialRequest$Builder;Ljava/lang/String;)V

    return-void
.end method
