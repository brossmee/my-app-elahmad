.class public final Lggg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgdz;)Landroid/service/credentials/BeginGetCredentialResponse;
    .locals 13

    const-string v0, "response"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/service/credentials/BeginGetCredentialResponse$Builder;

    invoke-direct {v0}, Landroid/service/credentials/BeginGetCredentialResponse$Builder;-><init>()V

    iget-object v1, p0, Lgdz;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgen;

    const-string v4, "entry"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_3

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Lgey;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lgey;

    invoke-static {v3}, Lgex;->b(Lgey;)Landroid/app/slice/Slice;

    move-result-object v3

    goto :goto_1

    :cond_1
    instance-of v4, v2, Lgfi;

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Lgfi;

    invoke-static {v3}, Lgfh;->b(Lgfi;)Landroid/app/slice/Slice;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v4, v2, Lgev;

    if-eqz v4, :cond_6

    move-object v3, v2

    check-cast v3, Lgev;

    invoke-static {v3}, Lgeu;->b(Lgev;)Landroid/app/slice/Slice;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Lgey;

    if-eqz v4, :cond_4

    move-object v3, v2

    check-cast v3, Lgey;

    invoke-static {v3}, Lgex;->b(Lgey;)Landroid/app/slice/Slice;

    move-result-object v3

    goto :goto_1

    :cond_4
    instance-of v4, v2, Lgfi;

    if-eqz v4, :cond_5

    move-object v3, v2

    check-cast v3, Lgfi;

    invoke-static {v3}, Lgfh;->b(Lgfi;)Landroid/app/slice/Slice;

    move-result-object v3

    goto :goto_1

    :cond_5
    instance-of v4, v2, Lgev;

    if-eqz v4, :cond_6

    move-object v3, v2

    check-cast v3, Lgev;

    invoke-static {v3}, Lgeu;->b(Lgev;)Landroid/app/slice/Slice;

    move-result-object v3

    :cond_6
    :goto_1
    if-eqz v3, :cond_0

    iget-object v4, v2, Lgen;->b:Lgdx;

    iget-object v4, v4, Lgdx;->a:Ljava/lang/String;

    new-instance v5, Landroid/service/credentials/CredentialEntry;

    new-instance v6, Landroid/service/credentials/BeginGetCredentialOption;

    invoke-virtual {v2}, Lgen;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v6, v4, v2, v7}, Landroid/service/credentials/BeginGetCredentialOption;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v5, v6, v3}, Landroid/service/credentials/CredentialEntry;-><init>(Landroid/service/credentials/BeginGetCredentialOption;Landroid/app/slice/Slice;)V

    invoke-static {v0, v5}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialResponse$Builder;Landroid/service/credentials/CredentialEntry;)Landroid/service/credentials/BeginGetCredentialResponse$Builder;

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lgdz;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "sliceBuilder.build()"

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgdn;

    new-instance v6, Landroid/service/credentials/Action;

    const-string v7, "action"

    invoke-static {v2, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lgdn;->a:Ljava/lang/CharSequence;

    iget-object v8, v2, Lgdn;->c:Ljava/lang/CharSequence;

    iget-object v2, v2, Lgdn;->b:Landroid/app/PendingIntent;

    new-instance v9, Landroid/app/slice/Slice$Builder;

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v11, Landroid/app/slice/SliceSpec;

    const-string v12, "Action"

    invoke-direct {v11, v12, v5}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v10, v11}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    const-string v5, "androidx.credentials.provider.action.HINT_ACTION_TITLE"

    invoke-static {v5}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v7, v3, v5}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v5

    const-string v7, "androidx.credentials.provider.action.HINT_ACTION_SUBTEXT"

    invoke-static {v7}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v8, v3, v7}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v5

    new-instance v7, Landroid/app/slice/Slice$Builder;

    invoke-direct {v7, v5}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    const-string v8, "androidx.credentials.provider.action.SLICE_HINT_PENDING_INTENT"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v7

    invoke-virtual {v5, v2, v7, v3}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    invoke-virtual {v5}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v2

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Landroid/service/credentials/Action;-><init>(Landroid/app/slice/Slice;)V

    invoke-static {v0, v6}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialResponse$Builder;Landroid/service/credentials/Action;)Landroid/service/credentials/BeginGetCredentialResponse$Builder;

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lgdz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgdp;

    new-instance v6, Landroid/service/credentials/Action;

    const-string v7, "authenticationAction"

    invoke-static {v2, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lgdp;->a:Ljava/lang/CharSequence;

    iget-object v2, v2, Lgdp;->b:Landroid/app/PendingIntent;

    new-instance v8, Landroid/app/slice/Slice$Builder;

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v10, Landroid/app/slice/SliceSpec;

    const-string v11, "AuthenticationAction"

    invoke-direct {v10, v11, v5}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v8, v9, v10}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    new-instance v9, Landroid/app/slice/Slice$Builder;

    invoke-direct {v9, v8}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    const-string v10, "androidx.credentials.provider.authenticationAction.SLICE_HINT_PENDING_INTENT"

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v9

    invoke-virtual {v8, v2, v9, v3}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    move-result-object v2

    const-string v9, "androidx.credentials.provider.authenticationAction.SLICE_HINT_TITLE"

    invoke-static {v9}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v7, v3, v9}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    invoke-virtual {v8}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v2

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Landroid/service/credentials/Action;-><init>(Landroid/app/slice/Slice;)V

    invoke-static {v0, v6}, Lzn$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/BeginGetCredentialResponse$Builder;Landroid/service/credentials/Action;)Landroid/service/credentials/BeginGetCredentialResponse$Builder;

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lgdz;->d:Lgfk;

    if-eqz p0, :cond_a

    new-instance v1, Landroid/service/credentials/RemoteEntry;

    invoke-static {p0}, Lgfj;->b(Lgfk;)Landroid/app/slice/Slice;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/service/credentials/RemoteEntry;-><init>(Landroid/app/slice/Slice;)V

    invoke-static {v0, v1}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialResponse$Builder;Landroid/service/credentials/RemoteEntry;)Landroid/service/credentials/BeginGetCredentialResponse$Builder;

    :cond_a
    invoke-static {v0}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialResponse$Builder;)Landroid/service/credentials/BeginGetCredentialResponse;

    move-result-object p0

    const-string v0, "frameworkBuilder.build()"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Landroid/service/credentials/BeginGetCredentialRequest;)Lgdy;
    .locals 7

    const-string v0, "request"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialRequest;)Ljava/util/List;

    move-result-object v1

    const-string v2, "request.beginGetCredentialOptions"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialOption;

    move-result-object v2

    invoke-static {v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialOption;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "it.id"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/BeginGetCredentialOption;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "it.type"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialOption;)Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "it.candidateQueryData"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "id"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "type"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "candidateQueryData"

    invoke-static {v2, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v2, v3}, Lgeb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lgec;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v6, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v4, "data"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    new-instance v6, Lged;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v3, v4, v5}, Lged;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v6

    goto :goto_1

    :catch_0
    new-instance p0, Lgdk;

    invoke-direct {p0}, Lgdk;-><init>()V

    throw p0

    :cond_1
    new-instance v5, Lgea;

    invoke-direct {v5, v3, v4, v2}, Lgea;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v2, v5

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.packageName"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v2

    const-string v3, "it.signingInfo"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    new-instance v1, Lgdy;

    invoke-direct {v1, v0, p0}, Lgdy;-><init>(Ljava/util/List;Lgek;)V

    return-object v1
.end method
