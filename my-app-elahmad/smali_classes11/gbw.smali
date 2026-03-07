.class public final Lgbw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Lgbq;

.field final synthetic b:Lgbh;


# direct methods
.method public constructor <init>(Lgbq;Lgbh;)V
    .locals 0

    iput-object p1, p0, Lgbw;->a:Lgbq;

    iput-object p2, p0, Lgbw;->b:Lgbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;

    move-result-object p1

    const-string v0, "error"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CredManProvService"

    const-string v2, "CreateCredentialResponse error returned from framework"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgcr;

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcr;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgcq;

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcq;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgct;

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgct;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgcn;

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcn;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.type"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v0, v2}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v2}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lgdf;

    new-instance v3, Lgdd;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lgdd;-><init>([Z[B)V

    invoke-direct {v2, v3, v4}, Lgdf;-><init>(Lgdd;Ljava/lang/CharSequence;)V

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
    check-cast v1, Lgcp;

    goto :goto_2

    :cond_1d
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1
    :try_end_1
    .catch Lgdk; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v1, Lgco;

    invoke-direct {v1, v0, p1}, Lgco;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1e
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1
    :try_end_2
    .catch Lgdk; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v1, Lgco;

    invoke-direct {v1, v0, p1}, Lgco;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_1f
    new-instance v0, Lgco;

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lgco;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p0, p0, Lgbw;->a:Lgbq;

    invoke-interface {p0, v0}, Lgbq;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a828535 -> :sswitch_3
        0x4e7e62e8 -> :sswitch_2
        0x7cba5de0 -> :sswitch_1
        0x7f1271b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    move-result-object p1

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CredManProvService"

    const-string v1, "Create Result returned from framework: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialResponse;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "response.data"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgbw;->b:Lgbh;

    iget-object v0, v0, Lgbh;->a:Ljava/lang/String;

    const-string v1, "type"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgbi;

    invoke-direct {v1, p1}, Lgbi;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lgdk; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgbn;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p1}, Lgbn;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1

    :cond_1
    new-instance v1, Lgdk;

    invoke-direct {v1}, Lgdk;-><init>()V

    throw v1
    :try_end_2
    .catch Lgdk; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v1, Lgbi;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lgbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;[B)V

    :goto_0
    instance-of p1, v1, Lgbn;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgbw;->a:Lgbq;

    sget-object p1, Lawjx;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Received create response from credman: %s"

    invoke-interface {p1, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Lgbn;

    iget-object p1, v1, Lgbn;->b:Ljava/lang/String;

    check-cast p0, Lawjw;

    iget-object p0, p0, Lawjw;->a:Lawle;

    invoke-virtual {p0, p1}, Lawle;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lawjx;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected response type received from credman for creation request: %s."

    invoke-interface {p0, p1, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
