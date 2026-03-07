.class public Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;
.super Lavlj;


# static fields
.field private static final m:Lawon;


# instance fields
.field private n:Lawqq;

.field private o:Lawrg;

.field private p:Ljava/lang/String;

.field private q:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

.field private r:Lawoy;

.field private s:Lawop;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "U2fAuthChimeraActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lavlj;-><init>()V

    return-void
.end method

.method public static r(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/u2f/api/common/RequestParams;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.fido.u2f.ui.AuthenticateActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "RequestExtra"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "SessionContextSourceExtra"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Embedded Security Key option is not available for U2F request!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final m(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->n:Lawqq;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->h:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    invoke-virtual {v0, p0}, Lawqq;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->o:Lawrg;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->h:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lawrg;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_1
    sget-object p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No FIDO API helper to update the current view"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->n:Lawqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lawqq;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->o:Lawrg;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lawrg;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_1
    sget-object p1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    const-string v0, "No FIDO API to update"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-interface {v0, v1, p1}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {p1, v0}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void

    :catch_1
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-interface {v0, v1, p1}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    const-string v1, "SecurityException"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lavlj;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SessionContextSourceExtra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lawoo;

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->q:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->d()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lawox;->a(Landroid/content/Context;)Lawoy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Calling activity is null. No FIDO2 operation is processed"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->p:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "U2f operation is requested from "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f1609b6

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lekki;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public final onResume()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "SecurityException"

    sget-object v0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onResume"

    invoke-virtual {v0, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super/range {p0 .. p0}, Lavlj;->onResume()V

    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->n:Lawqq;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->c:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {v4, v0}, Lawqq;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->o:Lawrg;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->c:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {v4, v0}, Lawrg;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_1
    const-string v4, "No FIDO API call to resume, and a new request is being processed."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "RequestExtra"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    iput-object v0, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->q:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    iget-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->p:Ljava/lang/String;

    instance-of v5, v0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRequestParams;

    if-eqz v5, :cond_2

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRequestParams;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/common/BrowserRequestParams;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v5, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "Application info cannot be retrieved"

    invoke-virtual {v5, v7, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Cannot retrieve application name and package name is used instead"

    invoke-virtual {v0, v6, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    const-string v6, "App name or authority from request params cannot be empty after trimming."

    invoke-static {v0, v6}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Lawux;

    iget-object v6, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    iget v6, v6, Lawop;->a:I

    invoke-direct {v0, v1, v4, v3, v6}, Lawux;-><init>(Lavlj;Ljava/lang/String;ZI)V

    iput-object v0, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->j:Lawux;

    new-instance v11, Lawus;

    invoke-direct {v11, v1}, Lawus;-><init>(Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;)V

    new-instance v0, Lawut;

    invoke-direct {v0, v1}, Lawut;-><init>(Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    :try_start_2
    iget-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->q:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    instance-of v4, v4, Lcom/google/android/gms/fido/u2f/api/common/BrowserRequestParams;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v6, "headfulSign is called by "

    const-string v7, "headfulRegister is called by "

    if-eqz v4, :cond_8

    :try_start_3
    new-instance v4, Lawqq;

    iget-object v8, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    invoke-direct {v4, v8}, Lawqq;-><init>(Lawoy;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->n:Lawqq;

    iget-object v8, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->q:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    instance-of v9, v8, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v10, "Calling app is not a legitimate browser!"

    if-eqz v9, :cond_5

    :try_start_4
    iget-object v14, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    move-object v15, v8

    check-cast v15, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    sget v6, Lavai;->a:I

    iget-object v6, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->p:Ljava/lang/String;

    sget-object v8, Lawqq;->a:Lawon;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v4, Lawqq;->c:Z

    iget-object v3, v15, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v13}, Lavai;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lavah;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v12, v4, Lawqq;->b:Lawri;

    invoke-virtual {v4, v13}, Lawqq;->a(Landroid/content/Context;)Lawsb;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, Lawri;->d(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;Lawqx;Lawsb;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v10}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v0, v8, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    if-eqz v0, :cond_7

    iget-object v9, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    move-object v0, v8

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    sget v7, Lavai;->a:I

    iget-object v14, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->p:Ljava/lang/String;

    sget-object v7, Lawqq;->a:Lawon;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v4, Lawqq;->c:Z

    iget-object v3, v0, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14, v13}, Lavai;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lavah;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v4, Lawqq;->b:Lawri;

    invoke-virtual {v4, v13}, Lawqq;->a(Landroid/content/Context;)Lawsb;

    move-result-object v12

    move-object v8, v13

    move-object v10, v0

    move-object v13, v14

    invoke-virtual/range {v7 .. v13}, Lawri;->e(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawrc;Lawsb;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v10}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    const-string v4, "Unsupported BrowserRequestParams type!"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v4, Lawrg;

    iget-object v8, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    invoke-direct {v4, v8}, Lawrg;-><init>(Lawoy;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->o:Lawrg;

    iget-object v8, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->q:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    instance-of v9, v8, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v10, "No enabled transport found on the platform"

    const-string v12, "Calling app is unknown; facetId should not be null!"

    if-eqz v9, :cond_b

    :try_start_5
    iget-object v6, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    check-cast v8, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    sget v9, Lavai;->a:I

    iget-object v9, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->p:Ljava/lang/String;

    sget-object v11, Lawrg;->a:Lawon;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v11, v7, v14}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Lavai;->a(Ljava/lang/String;)Lavah;

    move-result-object v7

    if-eqz v7, :cond_a

    iput-boolean v5, v4, Lawrg;->c:Z

    iget-object v5, v4, Lawrg;->b:Lawri;

    invoke-virtual {v4, v13}, Lawrg;->a(Landroid/content/Context;)Lawsb;

    move-result-object v4

    sget-object v11, Lawri;->b:Lawon;

    const-string v12, "doRegister for apps is called"

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v14}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v13, v5, Lawri;->c:Landroid/content/Context;

    iput-object v0, v5, Lawri;->d:Lawra;

    iput-object v4, v5, Lawri;->e:Lawsb;

    new-instance v0, Lawqw;

    invoke-direct {v0, v8}, Lawqw;-><init>(Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;)V

    iput-object v0, v5, Lawri;->f:Lawqz;

    iget-object v0, v5, Lawri;->g:Lawoy;

    invoke-virtual {v4}, Lawsb;->a()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v0, v6, v9, v8, v11}, Lawoy;->k(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;Ljava/util/Set;)V

    invoke-virtual {v4}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lawri;->b:Lawon;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {v5, v6, v0}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void

    :cond_9
    invoke-virtual {v5, v6, v7}, Lawri;->h(Lawop;Lavah;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v12}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    instance-of v0, v8, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    check-cast v8, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    sget v7, Lavai;->a:I

    iget-object v7, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->p:Ljava/lang/String;

    sget-object v9, Lawrg;->a:Lawon;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v6, v14}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lavai;->a(Ljava/lang/String;)Lavah;

    move-result-object v6

    if-eqz v6, :cond_d

    iput-boolean v5, v4, Lawrg;->c:Z

    iget-object v5, v4, Lawrg;->b:Lawri;

    invoke-virtual {v4, v13}, Lawrg;->a(Landroid/content/Context;)Lawsb;

    move-result-object v4

    sget-object v9, Lawri;->b:Lawon;

    const-string v12, "doSign for apps is called"

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v12, v14}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v13, v5, Lawri;->c:Landroid/content/Context;

    iput-object v11, v5, Lawri;->d:Lawra;

    iput-object v4, v5, Lawri;->e:Lawsb;

    new-instance v9, Lawrb;

    invoke-direct {v9, v8}, Lawrb;-><init>(Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;)V

    iput-object v9, v5, Lawri;->f:Lawqz;

    iget-object v9, v5, Lawri;->g:Lawoy;

    iget-object v11, v5, Lawri;->e:Lawsb;

    invoke-virtual {v11}, Lawsb;->a()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v9, v0, v7, v8, v11}, Lawoy;->n(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;Ljava/util/Set;)V

    invoke-virtual {v4}, Lawsb;->a()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lawri;->b:Lawon;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v10, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {v5, v0, v3}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void

    :cond_c
    invoke-virtual {v5, v0, v6}, Lawri;->h(Lawop;Lavah;)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v12}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    const-string v4, "Unsupported RequestParams type!"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    iget-object v3, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-interface {v2, v3, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void

    :catch_2
    move-exception v0

    iget-object v3, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    iget-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-interface {v3, v4, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void

    :catch_3
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    iget-object v3, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-interface {v2, v3, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void

    :catch_4
    move-exception v0

    iget-object v3, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->r:Lawoy;

    iget-object v4, v1, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s:Lawop;

    invoke-interface {v3, v4, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void
.end method

.method public final s(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/u2f/ui/AuthenticateChimeraActivity;->m:Lawon;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/common/ResponseData;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "setActivityResult "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "RESPONSE_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
