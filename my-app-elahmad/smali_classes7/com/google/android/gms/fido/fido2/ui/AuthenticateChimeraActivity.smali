.class public Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;
.super Lavlj;


# static fields
.field public static final m:Lamuu;


# instance fields
.field private A:Ljava/lang/Boolean;

.field private B:Lavee;

.field private C:Lequn;

.field private D:Z

.field private E:Z

.field private F:Lawol;

.field public n:Lawop;

.field public o:Ljava/lang/String;

.field public p:Lawot;

.field public q:Lavsq;

.field public r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public s:Lawjb;

.field public t:Laweu;

.field public u:Lacf;

.field public v:Ljava/lang/String;

.field public w:Landroidx/activity/result/ActivityResult;

.field public x:Lewjo;

.field private y:Lavdo;

.field private z:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticateChimeraActivity"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lavlj;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->A:Ljava/lang/Boolean;

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    iput-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->E:Z

    return-void
.end method

.method public static s(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Lfyjl;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    const-string v1, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final v(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Landroidx/activity/result/ActivityResult;
    .locals 4

    new-instance v0, Landroidx/activity/result/ActivityResult;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "FIDO2_CREDENTIAL_EXTRA"

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v2, "FIDO2_CREDENTIAL_JSON_EXTRA"

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p0

    instance-of v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->h()[B

    move-result-object p0

    const-string v2, "FIDO2_ERROR_EXTRA"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->h()[B

    move-result-object p0

    const-string v2, "FIDO2_RESPONSE_EXTRA"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :goto_0
    const/4 p0, -0x1

    invoke-direct {v0, p0, v1}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method

.method private final w(Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->A:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lavjd;->j(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    :cond_0
    instance-of v0, p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object p0, p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object p0, p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p2, Lfyij;->a:Lfyij;

    invoke-virtual {p2}, Lfyij;->b()Lfyik;

    move-result-object p2

    invoke-interface {p2}, Lfyik;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "com.google.android.gms"

    invoke-static {p3, p2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f1506d5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    :try_start_0
    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Application info cannot be retrieved"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    invoke-interface {p0, p1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot retrieve application name and package name is used instead"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    return-object p3
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    if-eqz v0, :cond_2

    const v0, 0x7f1609b6

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lavlj;->l()V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    iget-object v0, p0, Lavsq;->a:Lavkv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lavsq;->h()V

    :cond_0
    iget-object p0, p0, Lavsq;->a:Lavkv;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lavkv;->h()V

    return-void

    :cond_1
    sget-object p0, Lavsq;->b:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startEmbeddedSecurityKey should not be called for null securityKeyRequestController."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "No FIDO API ongoing to startEmbeddedSecurityKey"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected final m(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->h:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lavkq;->c(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No FIDO API helper to update the current view"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected final n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lavkq;->c(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-static {p1, v0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lfyho;->j()Z

    move-result p1

    const-string v0, "User canceled the request"

    if-eqz p1, :cond_0

    new-instance p1, Lavvf;

    invoke-direct {p1}, Lavvf;-><init>()V

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v0, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    iput-object v1, p1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lavvf;

    invoke-direct {p1}, Lavvf;-><init>()V

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v0, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    iput-object v1, p1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->b()Landroid/os/ResultReceiver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->u(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    :cond_1
    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No FIDO API to update"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lavlj;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    invoke-static {}, Lfyho;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lawol;

    invoke-direct {p1}, Lawol;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->F:Lawol;

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    if-nez p1, :cond_1

    const-string v1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "\n Extras:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    const-string v2, "Received Intent: %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-string v2, "SkipPasskeysExtra"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v1

    :goto_3
    iput-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->A:Ljava/lang/Boolean;

    sget-object v2, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->A:Ljava/lang/Boolean;

    const-string v5, "Skip Passkey found: %s"

    invoke-interface {v3, v5, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lavjd;->c(Landroid/content/Intent;)Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->g()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    sget-object v3, Lfyiq;->a:Lfyiq;

    invoke-virtual {v3}, Lfyiq;->b()Lfyir;

    move-result-object v3

    invoke-interface {v3}, Lfyir;->B()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->h:Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->h:Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    invoke-static {v3}, Lamtj;->e(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v4, Lawop;->c:[B

    :cond_5
    if-eqz p1, :cond_6

    const-string v3, "hasPerformedRpValidationExtra"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_6
    const-string v3, "DelegatedCallingPackage"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    :goto_4
    iput-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    const-string v3, "GisSessionIdExtra"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    :goto_5
    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget v8, v4, Lawop;->a:I

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v7}, Lavjd;->f(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/lang/String;

    move-result-object v10

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, Lawot;->x(Lawop;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Calling activity is null, or the delegatedCallingPackage is not provided. No FIDO2 operation is processed"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_b
    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->C:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :goto_7
    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    const-string v4, "FIDO2 operation is called from %s"

    invoke-interface {v2, v4, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "UUIDExtra"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v1

    goto :goto_8

    :cond_d
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    :goto_8
    iput-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->z:Ljava/util/UUID;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_9

    :cond_e
    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_9

    :cond_f
    move-object v3, v1

    :goto_9
    instance-of v4, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v4, :cond_10

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_a

    :cond_10
    instance-of v4, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v4, :cond_11

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    :cond_11
    :goto_a
    new-instance v2, Lawux;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->w(Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget v5, v5, Lawop;->a:I

    const/4 v6, 0x1

    invoke-direct {v2, p0, v4, v6, v5}, Lawux;-><init>(Lavlj;Ljava/lang/String;ZI)V

    iput-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->j:Lawux;

    new-instance v2, Lavdo;

    invoke-direct {v2}, Lavdo;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->y:Lavdo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const v2, 0x7f1609b6

    invoke-virtual {p0, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lekki;->c(Landroid/app/Activity;)V

    new-instance v2, Lgtm;

    invoke-direct {v2, p0}, Lgtm;-><init>(Lgto;)V

    const-class v4, Lawjb;

    invoke-virtual {v2, v4}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Lawjb;

    iput-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    invoke-direct {p0, v4, v5, v7}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->w(Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lawjb;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object v5, v2, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object v4, v2, Lawjb;->x:Ljava/lang/String;

    invoke-static {v5}, Lavjd;->j(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    if-nez v2, :cond_12

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    invoke-virtual {v2, v4}, Lamyz;->f(Ljava/lang/String;)Lfuf;

    move-result-object v2

    iget-object v2, v2, Lfuf;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v2

    sget-object v4, Lawjb;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Failed to get the package name or appIcon"

    invoke-static {v4, v5, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_b
    invoke-static {}, Lfyiq;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "ShouldUpdateLastUsedTimeExtra"

    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->E:Z

    :cond_13
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object p1, p1, Lawjb;->g:Lgri;

    new-instance v2, Lawcl;

    invoke-direct {v2, p0}, Lawcl;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {}, Lfyjl;->n()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    new-instance v2, Ladi;

    invoke-direct {v2}, Ladi;-><init>()V

    new-instance v4, Lawcn;

    invoke-direct {v4, p0}, Lawcn;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p0, v2, v4}, Loom;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v2

    iput-object v2, p1, Lawjb;->E:Lacf;

    :cond_14
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object p1, p1, Lawjb;->l:Lgri;

    new-instance v2, Lawco;

    invoke-direct {v2, p0}, Lawco;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object p1, p1, Lawjb;->m:Lgri;

    new-instance v2, Lawcp;

    invoke-direct {v2, p0}, Lawcp;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object p1, p1, Lawjb;->n:Lgri;

    new-instance v2, Lawcq;

    invoke-direct {v2, p0}, Lawcq;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object p1, p1, Lawjb;->k:Lgri;

    new-instance v2, Lawcr;

    invoke-direct {v2, p0}, Lawcr;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lawcs;

    invoke-direct {v4, v2}, Lawcs;-><init>(Lawjb;)V

    invoke-virtual {p0, p1, v4}, Loom;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->u:Lacf;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object p1, p1, Lawjb;->i:Lgri;

    new-instance v2, Lawct;

    invoke-direct {v2, p0}, Lawct;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lawjb;->q:Ljava/lang/String;

    :cond_15
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "SyncAccountExtra"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iput-object p1, v2, Lawjb;->z:Ljava/lang/String;

    :cond_16
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget v2, v2, Lawop;->a:I

    iput v2, p1, Lawjb;->s:I

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v2}, Lavjd;->f(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lawjb;->r:Ljava/lang/String;

    sget-object p1, Lfyiq;->a:Lfyiq;

    invoke-virtual {p1}, Lfyiq;->b()Lfyir;

    move-result-object p1

    invoke-interface {p1}, Lfyir;->g()Z

    move-result p1

    if-eqz p1, :cond_17

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lavjd;->m(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p1

    if-eqz p1, :cond_1c

    :cond_17
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v3, :cond_18

    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_c

    :cond_18
    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v3, :cond_19

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v1, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    :cond_19
    :goto_c
    if-nez v1, :cond_1a

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_d

    :cond_1a
    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b:Ljava/lang/String;

    :cond_1b
    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :goto_d
    iput-object v1, p1, Lawjb;->t:Lequn;

    :cond_1c
    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lawdf;

    invoke-virtual {p1, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawdf;

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    invoke-static {}, Lfyho;->e()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->F:Lawol;

    iput-object v1, p1, Lawdf;->h:Lawol;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    iput-object v1, p1, Lawdf;->g:Ljava/lang/String;

    :cond_1d
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {p1}, Lavjd;->l(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    invoke-static {p1}, Lavjd;->f(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v1}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lavbn;->b:Lbftq;

    invoke-virtual {v2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavbn;

    invoke-virtual {v2, p1}, Lavbn;->e(Ljava/lang/String;)Lewix;

    move-result-object p1

    new-instance v2, Lawdd;

    invoke-direct {v2, v0, v1}, Lawdd;-><init>(Lawdf;Ljava/util/List;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object p1, p1, Lawdf;->d:Lgri;

    new-instance v0, Lawcj;

    invoke-direct {v0, p0}, Lawcj;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    invoke-static {p1}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    invoke-static {v2}, Lequr;->a(Z)V

    invoke-static {p1}, Lavjd;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, v1, Lawdf;->e:Lgri;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p1

    invoke-interface {p1}, Lecsz;->c()Lewix;

    move-result-object p1

    new-instance v0, Lawda;

    invoke-direct {v0, v1}, Lawda;-><init>(Lawdf;)V

    iget-object v1, v1, Lawdf;->f:Lewja;

    invoke-static {p1, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :goto_e
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object p1, p1, Lawdf;->e:Lgri;

    new-instance v0, Lawck;

    invoke-direct {v0, p0}, Lawck;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :goto_f
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object p1, p1, Lawdf;->c:Lgri;

    new-instance v0, Lawcm;

    invoke-direct {v0, p0}, Lawcm;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Laweu;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Laweu;

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    if-eqz p1, :cond_20

    new-instance p0, Lgri;

    new-instance v0, Lawet;

    invoke-direct {v0}, Lawet;-><init>()V

    invoke-direct {p0, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Laweu;->a:Lgri;

    iget-object p0, p1, Laweu;->a:Lgri;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_20
    return-void

    :catch_1
    move-exception p1

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Invalid arguments in intent."

    invoke-static {v0, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lavvf;

    invoke-direct {v0}, Lavvf;-><init>()V

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    iput-object v2, v0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->u(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Lavlj;->onResume()V

    iget-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->D:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->D:Z

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Flow to background"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    sget-object v0, Lauua;->ag:Lauua;

    invoke-virtual {p0, v0}, Lawjb;->m(Lauua;)V

    :cond_0
    return-void
.end method

.method protected final onUserLeaveHint()V
    .locals 2

    invoke-super {p0}, Lavlj;->onUserLeaveHint()V

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Flow to foreground"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->D:Z

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    sget-object v0, Lauua;->af:Lauua;

    invoke-virtual {p0, v0}, Lawjb;->m(Lauua;)V

    return-void
.end method

.method public final r()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    invoke-virtual {v0, p0}, Lavsq;->g(Landroid/content/Context;)Lawsb;

    move-result-object p0

    invoke-virtual {p0}, Lawsb;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lequn;)V
    .locals 18

    move-object/from16 v14, p0

    invoke-virtual/range {p1 .. p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Using SilentOrStrongBoxUserVerifier."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lavea;

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v1

    invoke-direct {v0, v1}, Lavea;-><init>(Lfk;)V

    iput-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->B:Lavee;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Using default UserVerifier."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lavdi;

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v1

    iget-object v2, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v3, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget-object v4, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    invoke-direct {v14, v3, v2, v4}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->w(Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v14, v1, v2, v3}, Lavdi;-><init>(Landroid/content/Context;Lfk;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->B:Lavee;

    :goto_0
    iget-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object v0, v0, Lawdf;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object v0, v0, Lawdf;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Result for hasPasskeyOrDeviceBoundKeys = %s"

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v3, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget-object v13, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v5, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->B:Lavee;

    iget-object v7, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->y:Lavdo;

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v0

    new-instance v6, Lavcw;

    invoke-direct {v6, v14, v0}, Lavcw;-><init>(Loom;Lfk;)V

    new-instance v0, Lavch;

    invoke-direct {v0, v6, v14}, Lavch;-><init>(Lavcw;Loom;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iput-object v0, v6, Lavcw;->g:Lewix;

    new-instance v0, Lavci;

    invoke-direct {v0, v6, v14}, Lavci;-><init>(Lavcw;Loom;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iput-object v0, v6, Lavcw;->f:Lewix;

    const-string v0, "keyguard"

    invoke-virtual {v14, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v6, Lavcw;->d:Z

    iget-object v9, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    iget-object v10, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    new-instance v8, Lawcw;

    invoke-direct {v8, v14, v13}, Lawcw;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    iget-object v2, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->z:Ljava/util/UUID;

    new-instance v0, Lawci;

    invoke-direct {v0, v14}, Lawci;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-virtual {v14, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v11, Lawcy;

    invoke-direct {v11, v14}, Lawcy;-><init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v4, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->E:Z

    new-instance v16, Lavsr;

    move-object/from16 v0, v16

    move-object v1, v2

    move-object/from16 v2, p0

    move/from16 v17, v4

    move-object v4, v13

    move-object v15, v13

    move/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lavsr;-><init>(Ljava/util/UUID;Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavee;Lavcw;Lavdo;Lavth;Lawot;Ljava/lang/String;Lawcy;Ljava/lang/Boolean;Z)V

    instance-of v0, v15, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-nez v0, :cond_4

    instance-of v0, v15, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static/range {v16 .. v16}, Lavsq;->d(Lavsr;)Lavsq;

    move-result-object v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static/range {v16 .. v16}, Lavsq;->e(Lavsr;)Lavsq;

    move-result-object v0

    :goto_4
    iput-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    iget-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starting security key only flow"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    invoke-virtual {v0}, Lavsq;->k()V

    return-void

    :cond_6
    :goto_5
    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starting generic processRequest flow"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    iget-object v1, v0, Lavsq;->a:Lavkv;

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lavsq;->h()V

    :cond_7
    iget-object v0, v0, Lavsq;->a:Lavkv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lavkv;->f()V

    goto :goto_6

    :cond_8
    sget-object v0, Lavsq;->b:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start should not be called for null securityKeyRequestController."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->c:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {v14, v0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void
.end method

.method public final u(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->v(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
