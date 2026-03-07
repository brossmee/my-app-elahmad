.class public final Lgby;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Lgbq;


# direct methods
.method public constructor <init>(Lgbq;)V
    .locals 0

    iput-object p1, p0, Lgby;->a:Lgbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    const-string v0, "error"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CredManProvService"

    const-string v2, "GetCredentialResponse error returned from framework"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgdc;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgdc;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgcv;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgcy;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcy;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgda;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgda;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.type"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v0, v2}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v2}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lgdi;

    new-instance v3, Lgdd;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lgdd;-><init>([Z[B)V

    invoke-direct {v2, v3, v4}, Lgdi;-><init>(Lgdd;Ljava/lang/CharSequence;)V

    const-string v3, "androidx.credentials.TYPE_ABORT_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lgdd;

    invoke-direct {v1}, Lgdd;-><init>()V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    const-string v3, "androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    const-string v3, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[S)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    const-string v3, "androidx.credentials.TYPE_DATA_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([B[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    const-string v3, "androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    const-string v3, "androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([S[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const-string v3, "androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[Z)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const-string v3, "androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([I[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    const-string v3, "androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([[C[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const-string v3, "androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([C)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const-string v3, "androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v1, Lgde;

    invoke-direct {v1}, Lgde;-><init>()V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const-string v3, "androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([F[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    const-string v3, "androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[I)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    const-string v3, "androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([[S[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    const-string v3, "androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[C)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    const-string v3, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[F)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    const-string v3, "androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[[I)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    const-string v3, "androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[[C)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    const-string v3, "androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([C[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    const-string v3, "androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([F)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    const-string v3, "androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([S)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    const-string v3, "androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    const-string v3, "androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[[F)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    const-string v3, "androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[[S)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_18
    const-string v3, "androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([[[Z)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_19
    const-string v3, "androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([Z)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1a
    const-string v3, "androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([Z[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1b
    const-string v3, "androidx.credentials.TYPE_VERSION_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v1, Lgdd;

    invoke-direct {v1, v4, v4}, Lgdd;-><init>([[B[B)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1c
    const-string v3, "androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-static {v1, v3}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lgdd;

    invoke-direct {v1, v4}, Lgdd;-><init>([I)V

    invoke-static {v1, p1, v2}, Lgdh;->a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lgcx;

    goto :goto_2

    :cond_1d
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1
    :try_end_1
    .catch Lgdk; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v1, Lgcw;

    invoke-direct {v1, v0, p1}, Lgcw;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1e
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1
    :try_end_2
    .catch Lgdk; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v1, Lgcw;

    invoke-direct {v1, v0, p1}, Lgcw;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_1f
    new-instance v0, Lgcw;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lgcw;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p0, p0, Lgby;->a:Lgbq;

    invoke-interface {p0, v0}, Lgbq;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_3
        -0x2b57c88 -> :sswitch_2
        0x229a9a63 -> :sswitch_1
        0x256cf16b -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    move-result-object p1

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CredManProvService"

    const-string v2, "GetCredentialResponse returned from framework"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    move-result-object p1

    const-string v0, "response.credential"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcb;

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/Credential;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "credential.type"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/Credential;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "credential.data"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3ff0a08a

    if-eq v3, v4, :cond_1

    const v4, -0x20663139

    if-eq v3, v4, :cond_0

    const v4, -0x5aa2881

    if-ne v3, v4, :cond_3

    const-string v3, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lgch;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v3, v2, p1}, Lgch;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2

    :cond_0
    const-string v3, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lgdk; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgcg;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v4, v3, p1}, Lgcg;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v3, v4

    goto :goto_0

    :catch_1
    :try_start_4
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2

    :cond_1
    const-string v3, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lgci;

    invoke-direct {v3, v2, p1}, Lgci;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lgdc;

    const-string v3, "The device does not contain a restore credential."

    invoke-direct {v2, v3}, Lgdc;-><init>(Ljava/lang/CharSequence;)V

    throw v2

    :cond_3
    new-instance v2, Lgdk;

    invoke-direct {v2}, Lgdk;-><init>()V

    throw v2
    :try_end_4
    .catch Lgdk; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance v3, Lgbp;

    const/4 v2, 0x0

    invoke-direct {v3, v1, p1, v2}, Lgbp;-><init>(Ljava/lang/String;Landroid/os/Bundle;[B)V

    :goto_0
    invoke-direct {v0, v3}, Lgcb;-><init>(Lgbp;)V

    iget-object p1, v0, Lgcb;->a:Lgbp;

    instance-of v1, p1, Lgch;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lgby;->a:Lgbq;

    check-cast p1, Lgch;

    iget-object p1, p1, Lgch;->c:Ljava/lang/String;

    sget-object v0, Lawjx;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Received get response from credman: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lawjv;

    iget-object p0, p0, Lawjv;->a:Lawle;

    invoke-virtual {p0, p1}, Lawle;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p0, Lawjx;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected response type: %s received from credman for get request."

    invoke-interface {p0, p1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
