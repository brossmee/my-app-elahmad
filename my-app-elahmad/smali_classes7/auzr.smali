.class public final Lauzr;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lawqd;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field private final e:Landroid/os/ParcelFileDescriptor;

.field private final f:Landroid/os/ParcelFileDescriptor;

.field private final g:Lawot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StartDirectTransferOperation"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauzr;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawqd;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    const/16 v0, 0x10d

    const-string v1, "StartDirectTransfer"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauzr;->b:Lawqd;

    iput-object p2, p0, Lauzr;->c:Ljava/lang/String;

    iput-object p3, p0, Lauzr;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iput-object p4, p0, Lauzr;->e:Landroid/os/ParcelFileDescriptor;

    iput-object p5, p0, Lauzr;->f:Landroid/os/ParcelFileDescriptor;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object p1

    iput-object p1, p0, Lauzr;->g:Lawot;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 30

    move-object/from16 v1, p0

    sget-object v0, Lauzr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Starting Direct Transfer."

    const/16 v3, 0xa15

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v1, Lauzr;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->e:Ljava/lang/Integer;

    sget-object v2, Lawoo;->l:Lawoo;

    invoke-static {v2, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v2

    iget-object v0, v1, Lauzr;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v3, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->i:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->l:Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    iget-object v6, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->k:Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;

    iget-object v7, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    iget-object v8, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->i:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    iget-object v9, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->h:Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;

    iget-object v10, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->g:Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;

    iget-object v12, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->f:Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;

    iget-object v13, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->d:Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;

    iget-object v14, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->b:Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;

    iget-object v15, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->a:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    new-instance v11, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    move-object/from16 v16, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v11, v3, v4}, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;-><init>(J)V

    goto :goto_2

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->l:Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    iget-object v5, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->k:Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;

    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->i:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    iget-object v8, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->h:Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;

    iget-object v9, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->g:Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;

    iget-object v10, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->f:Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;

    iget-object v11, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->d:Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;

    iget-object v12, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->b:Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;

    iget-object v13, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->a:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    iget v3, v2, Lawop;->a:I

    new-instance v11, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    move-object/from16 v16, v4

    int-to-long v3, v3

    invoke-direct {v11, v3, v4}, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;-><init>(J)V

    :goto_2
    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v18, v16

    new-instance v3, Lavvm;

    invoke-direct {v3, v0}, Lavvm;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    iput-object v0, v3, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-virtual {v3}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v7

    sget-object v0, Lauzt;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lauzt;

    :try_start_0
    iget-object v0, v1, Lauzr;->g:Lawot;

    iget-object v3, v1, Lauzr;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v7}, Lawot;->B(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iget-object v0, v1, Lauzr;->e:Landroid/os/ParcelFileDescriptor;

    iget-object v3, v1, Lauzr;->f:Landroid/os/ParcelFileDescriptor;

    iget-object v4, v1, Lauzr;->c:Ljava/lang/String;

    sget-object v5, Lauzt;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Sending Fido2 Request."

    const/16 v8, 0xa17

    invoke-static {v5, v6, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v10, v11, Lauzt;->f:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v11, Lauzt;->g:Lavkb;

    if-nez v5, :cond_4

    iget-object v5, v11, Lauzt;->e:Laval;

    invoke-virtual {v5, v4}, Laval;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    new-instance v5, Lavok;

    sget-object v13, Lavoj;->b:Lavoj;

    sget-object v6, Lesfg;->e:Lesfg;

    invoke-virtual {v6}, Lesfg;->g()Lesfg;

    move-result-object v6

    iget-object v8, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    invoke-virtual {v6, v8}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    move-object v12, v5

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v4, Ljava/io/DataOutputStream;

    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v6, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v4, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v3, Ljava/io/DataInputStream;

    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v6, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v3, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Lavnk;

    iget-object v6, v11, Lauzt;->c:Lewja;

    invoke-direct {v0, v3, v4, v6}, Lavnk;-><init>(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;Lewja;)V

    iget-object v3, v11, Lauzt;->d:Lavka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v0

    move-object v13, v10

    move-object v10, v12

    :try_start_2
    invoke-static/range {v3 .. v10}, Lavka;->a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;ZLavjx;Lavnf;)Lavkb;

    move-result-object v0

    iput-object v0, v11, Lauzt;->g:Lavkb;

    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0}, Lavkb;->a()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v11, Lauzt;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v4, 0x0

    :try_start_5
    iput-object v4, v11, Lauzt;->g:Lavkb;

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v4, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;

    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    iget-object v0, v1, Lauzr;->g:Lawot;

    invoke-interface {v0, v2}, Lawot;->m(Lawop;)V

    iget-object v0, v1, Lauzr;->b:Lawqd;

    invoke-interface {v0, v4}, Lawqd;->a(Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;)V
    :try_end_6
    .catch Lbfrf; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    move-object v3, v0

    iget-object v4, v11, Lauzt;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_8
    .catch Lbfrf; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v5, 0x0

    :try_start_9
    iput-object v5, v11, Lauzt;->g:Lavkb;

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v3
    :try_end_a
    .catch Lbfrf; {:try_start_a .. :try_end_a} :catch_0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Lbfrf; {:try_start_c .. :try_end_c} :catch_0

    :cond_3
    move-object v13, v10

    :try_start_d
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v3, 0x8

    iput v3, v0, Lbfrd;->a:I

    const-string v3, "Origin was null"

    iput-object v3, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_4
    move-object v13, v10

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v3, 0x84dc

    iput v3, v0, Lbfrd;->a:I

    const-string v3, "A request is already pending."

    iput-object v3, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v13, v10

    :goto_3
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v0
    :try_end_e
    .catch Lbfrf; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, v1, Lauzr;->g:Lawot;

    iget v4, v0, Lbfrf;->a:I

    invoke-virtual {v0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2, v4, v5}, Lawot;->q(Lawop;ILjava/lang/String;)V

    sget-object v2, Lauzr;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Direct Transfer failed with exception: "

    const/16 v4, 0xa16

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {v0}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v1, v0}, Lauzr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    iget-object p0, p0, Lauzr;->b:Lawqd;

    invoke-interface {p0, v0}, Lawqd;->a(Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;)V

    return-void
.end method
