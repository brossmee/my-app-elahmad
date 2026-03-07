.class public abstract Lger;
.super Landroid/service/credentials/CredentialProviderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/credentials/CredentialProviderService;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lgds;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
.end method

.method public abstract b(Lgdy;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
.end method

.method public abstract c(Lgfd;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
.end method

.method public final onBeginCreateCredential(Landroid/service/credentials/BeginCreateCredentialRequest;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 10

    const-string v0, "request.type"

    const-string v1, "it.signingInfo"

    const-string v2, "it.packageName"

    const-string v3, "request.data"

    const-string v4, "request"

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cancellationSignal"

    invoke-static {p2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callback"

    invoke-static {p3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgeo;

    invoke-direct {v5, p3}, Lgeo;-><init>(Landroid/os/OutcomeReceiver;)V

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_2

    const v7, -0x20663139

    const-string v8, "data"

    if-eq v6, v7, :cond_2

    const v7, -0x5aa2881

    if-eq v6, v7, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    const-string v6, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v9

    invoke-static {v9, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v9, v6}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, p3

    :goto_0
    invoke-static {v4, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lgdk; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v7, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    new-instance v9, Lgdw;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v9, v7, v6, v4, v8}, Lgdw;-><init>(Ljava/lang/String;Lgek;Landroid/os/Bundle;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :catch_0
    :try_start_3
    new-instance v4, Lgdk;

    invoke-direct {v4}, Lgdk;-><init>()V

    throw v4

    :cond_2
    const-string v6, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v9

    invoke-static {v9, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v9, v6}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, p3

    :goto_1
    invoke-static {v4, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lgdk; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v9, Lgdv;

    invoke-direct {v9, v6, v4}, Lgdv;-><init>(Lgek;Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    :try_start_5
    new-instance v4, Lgdk;

    invoke-direct {v4}, Lgdk;-><init>()V

    throw v4

    :cond_4
    :goto_2
    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v9

    invoke-static {v9, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v7}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, p3

    :goto_3
    new-instance v9, Lgds;

    invoke-direct {v9, v4, v6, v7, p3}, Lgds;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;[B)V
    :try_end_5
    .catch Lgdk; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :catch_2
    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, p3

    :goto_4
    new-instance v9, Lgds;

    invoke-direct {v9, v4, v0, p1, p3}, Lgds;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;[B)V

    :goto_5
    invoke-virtual {p0, v9, p2, v5}, Lger;->a(Lgds;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final onBeginGetCredential(Landroid/service/credentials/BeginGetCredentialRequest;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellationSignal"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lggg;->b(Landroid/service/credentials/BeginGetCredentialRequest;)Lgdy;

    move-result-object p1

    new-instance v0, Lgep;

    invoke-direct {v0, p3}, Lgep;-><init>(Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p0, p1, p2, v0}, Lger;->b(Lgdy;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final onClearCredentialState(Landroid/service/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancellationSignal"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgeq;

    invoke-direct {v1, p3}, Lgeq;-><init>(Landroid/os/OutcomeReceiver;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lgfd;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/ClearCredentialStateRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v0

    invoke-static {v0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "request.callingAppInfo.packageName"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/ClearCredentialStateRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v2

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v2

    const-string v3, "request.callingAppInfo.signingInfo"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/ClearCredentialStateRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object p1

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    move-result-object p1

    invoke-direct {p3, p1}, Lgfd;-><init>(Lgek;)V

    invoke-virtual {p0, p3, p2, v1}, Lger;->c(Lgfd;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
