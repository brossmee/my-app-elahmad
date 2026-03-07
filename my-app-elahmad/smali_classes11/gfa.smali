.class public final Lgfa;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lgfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfa;

    invoke-direct {v0}, Lgfa;-><init>()V

    sput-object v0, Lgfa;->a:Lgfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string p0, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    const-string v0, "androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE"

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    move-result-object p1

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "option.type"

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "option.credentialRetrievalData"

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "option.candidateQueryData"

    invoke-static {v10, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption;)Z

    move-result v11

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CredentialOption;)Ljava/util/Set;

    move-result-object p1

    const-string v1, "option.allowedProviders"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestData"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "candidateQueryData"

    invoke-static {v10, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "allowedProviders"

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    const-string v5, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "data"

    if-eqz v5, :cond_1

    :try_start_1
    invoke-static {v2, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v13, Lgbt;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_0
    invoke-virtual {v2, p0, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v1, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    move-object v4, v13

    move-object v6, p1

    move-object v7, v2

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lgbt;-><init>(ZLjava/util/Set;Landroid/os/Bundle;Landroid/os/Bundle;I)V

    goto/16 :goto_0

    :cond_1
    const-string v5, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x248a88f7

    if-ne v7, v8, :cond_2

    const-string v7, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_GET_PUBLIC_KEY_CREDENTIAL_OPTION"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lgdk; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    new-instance v13, Lgce;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v1, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    move-object v4, v13

    move-object v6, p1

    move-object v7, v2

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lgce;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/os/Bundle;Landroid/os/Bundle;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    :try_start_3
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1

    :cond_3
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1
    :try_end_3
    .catch Lgdk; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    new-instance v13, Lgbt;

    invoke-virtual {v2, p0, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/16 p0, 0x7d0

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    move-object v1, v13

    move-object v4, v10

    move v5, v11

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lgbt;-><init>(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;ZZLjava/util/Set;I)V

    :goto_0
    return-object v13
.end method
