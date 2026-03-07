.class public final Latll;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final i:Lerhf;


# instance fields
.field public final b:Latik;

.field public final c:Latoh;

.field public final d:Latoe;

.field public final e:Latil;

.field public final f:Lcom/google/android/gms/esim/util/NetworkWrapper;

.field public final g:Landroid/content/Context;

.field public final h:Lbjmw;

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EsimTransferServiceImpl"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latll;->a:Lamuu;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Latll;->i:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Latik;

    invoke-direct {v0, p1}, Latik;-><init>(Landroid/content/Context;)V

    new-instance v1, Latoe;

    invoke-direct {v1, p1}, Latoe;-><init>(Landroid/content/Context;)V

    new-instance v2, Latoh;

    invoke-direct {v2, p1}, Latoh;-><init>(Landroid/content/Context;)V

    new-instance v3, Latim;

    invoke-direct {v3, p1}, Latim;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iput-object v0, p0, Latll;->b:Latik;

    iput-object v2, p0, Latll;->c:Latoh;

    iput-object v1, p0, Latll;->d:Latoe;

    iput-object v3, p0, Latll;->e:Latil;

    iput-object p1, p0, Latll;->g:Landroid/content/Context;

    new-instance v0, Lbjmw;

    invoke-direct {v0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latll;->h:Lbjmw;

    const/4 v0, 0x0

    iput v0, p0, Latll;->k:I

    invoke-static {}, Latll;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->b:Lcom/google/android/gms/esim/util/NetworkWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/esim/util/NetworkWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/esim/util/NetworkWrapper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->b:Lcom/google/android/gms/esim/util/NetworkWrapper;

    :cond_0
    sget-object p1, Lcom/google/android/gms/esim/util/NetworkWrapper;->b:Lcom/google/android/gms/esim/util/NetworkWrapper;

    :goto_0
    iput-object p1, p0, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "setupwizard.feature.provisioning_profile_mode"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static f(Lcom/google/android/gms/esim/ProfileTransferCredential;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->a:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->a:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->c:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->d:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->e:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/esim/ProfileTransferCredential;->f:Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

.method private static i(I)Z
    .locals 3

    sget-object v0, Latll;->i:Lerhf;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    sget-object p0, Lfxvx;->a:Lfxvx;

    invoke-virtual {p0}, Lfxvx;->g()Lfxwc;

    move-result-object p0

    invoke-interface {p0}, Lfxwc;->P()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    move p0, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x875

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "shouldEstablishConnection:  %b for transfer type : %d"

    invoke-interface {v0, v2, v1, p0}, Lertf;->P(Ljava/lang/String;ZI)V

    return v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferCredential;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lfxvx;->l()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v2, v2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    new-instance v3, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Latll;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v6

    const-string v7, "retrieveProfileTransferCredential transferType %d"

    const/16 v8, 0x858

    invoke-static {v6, v7, v2, v8}, La;->U(Lersq;Ljava/lang/String;IC)V

    const v6, 0xbd75

    const/4 v7, 0x2

    const-string v8, ""

    const/4 v9, 0x1

    const v10, 0xbd76

    if-eq v2, v7, :cond_c

    const/4 v4, 0x3

    const/16 v7, 0x8

    const/4 v11, 0x7

    const/4 v13, 0x0

    if-eq v2, v4, :cond_2

    const/4 v4, 0x6

    if-eq v2, v4, :cond_2

    if-eq v2, v11, :cond_0

    if-eq v2, v7, :cond_2

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Unsupported transfer type: %d"

    const/16 v4, 0x859

    invoke-static {v0, v1, v2, v4}, La;->U(Lersq;Ljava/lang/String;IC)V

    :goto_0
    move-object/from16 v20, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v16

    move-object/from16 v21, v12

    move/from16 v17, v13

    move/from16 v19, v17

    :goto_1
    move/from16 v22, v19

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Lfxvx;->k()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Esim Conversion service is turned off."

    const/16 v2, 0x860

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    return-object v0

    :cond_1
    iget-object v0, v0, Latll;->c:Latoh;

    invoke-virtual {v0, v1}, Latoh;->a(Lcom/google/android/gms/esim/ProfileTransferData;)Latog;

    move-result-object v0

    iget-object v8, v0, Latog;->a:Ljava/lang/String;

    iget-boolean v1, v0, Latog;->b:Z

    iget-object v2, v0, Latog;->e:Ljava/lang/String;

    iget-object v3, v0, Latog;->f:Ljava/lang/String;

    iget-object v4, v0, Latog;->g:Ljava/lang/String;

    iget-object v0, v0, Latog;->h:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-direct {v5, v3, v4, v0}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v16, v8

    move-object/from16 v21, v12

    move/from16 v19, v13

    goto :goto_1

    :cond_2
    invoke-static {}, Lfxvx;->j()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, v0, Latll;->e:Latil;

    invoke-interface {v3}, Latil;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Latll;->e:Latil;

    check-cast v3, Latim;

    iget-object v4, v3, Latim;->b:Latix;

    if-eqz v4, :cond_9

    iget v3, v3, Latim;->c:I

    if-ne v3, v9, :cond_8

    invoke-virtual {v4}, Latix;->a()Latji;

    move-result-object v3

    sget-object v4, Latji;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v6, "calling retrieve profile transfer credential."

    const/16 v8, 0x7c7

    invoke-static {v4, v6, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v4, v3, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferData;

    move-result-object v1

    new-instance v4, Latmo;

    invoke-direct {v4}, Latmo;-><init>()V

    invoke-virtual {v4}, Latmo;->b()V

    iput v11, v4, Latmo;->a:I

    iput-object v1, v4, Latmo;->e:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {v4}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v1

    invoke-virtual {v3, v1}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    if-eq v3, v7, :cond_3

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "Unable to retrieve profiles transfer credential. Returing empty data."

    const/16 v4, 0x7c6

    invoke-static {v1, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v1, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/esim/internal/MessagePayload;->g:Lcom/google/android/gms/esim/ProfileTransferCredential;

    :goto_2
    iget-object v3, v1, Lcom/google/android/gms/esim/ProfileTransferCredential;->a:Ljava/lang/String;

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Latll;->i(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Latll;->e:Latil;

    invoke-interface {v0}, Latil;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Latlr;

    const-string v1, "Fetch token failed due to no d2d connection"

    invoke-direct {v0, v10, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/esim/ProfileTransferCredential;->h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    if-eqz v0, :cond_7

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/esim/ProfileTransferCredential;->h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    iget v3, v2, Lcom/google/android/gms/esim/EsimTransferExceptionInfo;->a:I

    iget-object v2, v2, Lcom/google/android/gms/esim/EsimTransferExceptionInfo;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "retrieve profile transfer credentials failed with error %s"

    const/16 v4, 0x85e

    invoke-static {v0, v3, v2, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v0, v1, Lcom/google/android/gms/esim/ProfileTransferCredential;->h:Lcom/google/android/gms/esim/EsimTransferExceptionInfo;

    iget v1, v0, Lcom/google/android/gms/esim/EsimTransferExceptionInfo;->a:I

    iget-object v0, v0, Lcom/google/android/gms/esim/EsimTransferExceptionInfo;->b:Ljava/lang/String;

    new-instance v2, Latlr;

    invoke-direct {v2, v1, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_7
    :goto_4
    return-object v1

    :cond_8
    new-instance v0, Latlr;

    const-string v1, "retrieveProfileTransferCredential: This api should only be called from Target connector."

    invoke-direct {v0, v6, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Latlr;

    const-string v1, "retrieveProfileTransferCredential: No connector exists. System is in bad state."

    invoke-direct {v0, v10, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "retrieve profile transfer credentials should be called if connection existings for profile %s"

    const/16 v3, 0x85f

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v0, Latlr;

    const-string v1, "No D2D Connection exists."

    invoke-direct {v0, v10, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unable to retrieve transfer credential as d2d feature is disabled"

    const/16 v2, 0x85d    # 3.0E-42f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Latll;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/google/android/gms/esim/util/NetworkWrapper;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    iget-object v3, v0, Latll;->g:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/google/android/gms/esim/util/NetworkWrapper;->a()Landroid/net/Network;

    move-result-object v2

    invoke-static {v3}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v3

    iput-boolean v9, v3, Latms;->d:Z

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    iget-object v3, v0, Latll;->c:Latoh;

    invoke-virtual {v3, v1, v2}, Latoh;->b(Lcom/google/android/gms/esim/ProfileTransferData;Landroid/net/Network;)Latog;

    move-result-object v2

    iget-object v3, v2, Latog;->a:Ljava/lang/String;

    iget-boolean v13, v2, Latog;->b:Z

    iget-object v11, v2, Latog;->e:Ljava/lang/String;

    iget-boolean v12, v2, Latog;->d:Z

    iget v14, v2, Latog;->o:I

    iget-object v15, v2, Latog;->f:Ljava/lang/String;

    iget-object v10, v2, Latog;->g:Ljava/lang/String;

    iget-object v6, v2, Latog;->h:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-direct {v4, v15, v10, v6}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Latog;->i:Ljava/lang/String;

    iget-object v10, v2, Latog;->j:Ljava/lang/String;

    iget-object v15, v2, Latog;->k:Ljava/lang/String;

    iget-object v7, v2, Latog;->l:Ljava/lang/String;

    iget-object v9, v2, Latog;->m:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, Latog;->n:Ljava/lang/String;

    new-instance v27, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;

    move-object/from16 v19, v27

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/esim/ProfileTransferMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v2, Latog;->c:Z

    if-eqz v2, :cond_14

    invoke-static {}, Lfxvx;->j()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Latll;->e:Latil;

    invoke-interface {v2}, Latil;->c()Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v0, Latll;->k:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Latll;->k:I

    iget-object v3, v1, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->l:I

    if-ge v2, v3, :cond_13

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x85c

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, v0, Latll;->k:I

    iget-object v5, v1, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v5, v5, Lcom/google/android/gms/esim/ProfileTransferMetaData;->l:I

    const-string v6, "Token expired for manage subscription. Retrying complete flow through D2D (%d of %d max retries)."

    invoke-interface {v2, v6, v3, v5}, Lertf;->D(Ljava/lang/String;II)V

    iget-object v2, v0, Latll;->e:Latil;

    check-cast v2, Latim;

    iget-object v3, v2, Latim;->b:Latix;

    if-eqz v3, :cond_12

    iget v2, v2, Latim;->c:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_11

    invoke-virtual {v3}, Latix;->a()Latji;

    move-result-object v2

    iget v3, v2, Latji;->k:I

    const/4 v5, 0x2

    if-ge v3, v5, :cond_e

    sget-object v2, Latji;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "reauthenticate profile transfer data not available on source."

    const/16 v5, 0x7ca

    invoke-static {v2, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Lcom/google/android/gms/esim/ProfileTransferData;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    goto :goto_6

    :cond_e
    sget-object v3, Latji;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v5, "calling reauthenticate profile transfer data."

    const/16 v6, 0x7c9

    invoke-static {v3, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v3, v2, Latji;->c:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferData;

    move-result-object v3

    new-instance v5, Latmo;

    invoke-direct {v5}, Latmo;-><init>()V

    invoke-virtual {v5}, Latmo;->b()V

    const/16 v6, 0xc

    iput v6, v5, Latmo;->a:I

    iput-object v3, v5, Latmo;->e:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {v5}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v3

    invoke-virtual {v2, v3}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/16 v5, 0xd

    if-eq v3, v5, :cond_f

    sget-object v2, Latji;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Unable to reauthenticate profile transfer data. Returing empty data."

    const/16 v5, 0x7c8

    invoke-static {v2, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Lcom/google/android/gms/esim/ProfileTransferData;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    goto :goto_6

    :cond_f
    iget-object v2, v2, Lcom/google/android/gms/esim/internal/MessagePayload;->f:Lcom/google/android/gms/esim/ProfileTransferData;

    :goto_6
    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v2}, Latll;->a(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferCredential;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Latlr;

    const-string v1, "reauthenticateProfileTransferData: This api should only be called from Target connector."

    const v2, 0xbd75

    invoke-direct {v0, v2, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Latlr;

    const-string v1, "reauthenticateProfileTransferData: No connector exists. System is in bad state."

    const v2, 0xbd76

    invoke-direct {v0, v2, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_13
    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Token expired for manage subscription, but retry is unavailable."

    const/16 v3, 0x85b

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_8

    :cond_14
    :goto_7
    move-object/from16 v8, v26

    :goto_8
    invoke-static {v8}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object v0, v0, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    :cond_15
    move-object/from16 v20, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move/from16 v19, v12

    move/from16 v17, v13

    move/from16 v22, v14

    move-object/from16 v21, v27

    :goto_9
    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/16 v23, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    return-object v0

    :cond_16
    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Esim Transfer service is turned off."

    const/16 v2, 0x862

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/esim/ProfilesTransferData;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Latll;->h:Lbjmw;

    sget-object v2, Lamle;->mV:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lfxvx;->l()Z

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_9

    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v5, 0x864

    invoke-interface {v0, v5}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v5, v1, Latll;->j:I

    const-string v6, "retrieveProfilesTransferData sessionType %d"

    invoke-interface {v0, v6, v5}, Lertf;->z(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v5, v3, v4, v2}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    iget v0, v1, Latll;->j:I

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v1, Latll;->b:Latik;

    invoke-virtual {v0}, Latik;->a()Lcom/google/android/gms/esim/ProfilesTransferData;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v6, Latll;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v7, "Unable to retrieve the profile transfer data from blockstore."

    const/16 v8, 0x865

    invoke-static {v6, v7, v8, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v6, "hasInValidTransferDataFromBlockStore %s"

    const/16 v7, 0x874

    invoke-static {v0, v6, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-wide v6, v5, Lcom/google/android/gms/esim/ProfilesTransferData;->a:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_1
    invoke-static {}, Lfxvx;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Latll;->e:Latil;

    invoke-interface {v0}, Latil;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Latll;->e:Latil;

    check-cast v0, Latim;

    iget-object v1, v0, Latim;->b:Latix;

    if-eqz v1, :cond_4

    iget v0, v0, Latim;->c:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Latix;->a()Latji;

    move-result-object v0

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v5, "calling retrieve profilestransferdata via d2d channel."

    const/16 v6, 0x7cd

    invoke-static {v1, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v1, Latmo;

    invoke-direct {v1}, Latmo;-><init>()V

    invoke-virtual {v1}, Latmo;->b()V

    const/4 v5, 0x5

    iput v5, v1, Latmo;->a:I

    invoke-virtual {v1}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v1

    invoke-virtual {v0, v1}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v5, 0x6

    if-eq v1, v5, :cond_2

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unable to retrieve profiles transfer data. Returing empty data."

    const/16 v5, 0x7cc

    invoke-static {v0, v1, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->d:Lcom/google/android/gms/esim/ProfilesTransferData;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    new-instance v0, Latlr;

    const v1, 0xbd75

    const-string v2, "retrieveProfilesTransferData: This api should only be called from Target connector."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Latlr;

    const v1, 0xbd76

    const-string v2, "retrieveProfilesTransferData: No connector exists. System is in bad state."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-static {}, Lfxvx;->j()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    invoke-static {v3}, Latll;->i(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->c:I

    if-nez v3, :cond_6

    sget-object v3, Latll;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "Found TRANSFER_TS43_V8 or TRANSFER_REUSABLE_ACTIVATION_CODE type transferable profile when the D2D feature is off [profileTransferData: %s]."

    const/16 v6, 0x863

    invoke-static {v3, v4, v2, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v3, v2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v7, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v11, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    iget-object v15, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->h:Ljava/lang/String;

    iget-wide v8, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->i:J

    move-wide/from16 v16, v8

    iget-object v4, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->j:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->k:Ljava/lang/String;

    move-object/from16 v19, v4

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->l:I

    move/from16 v20, v3

    new-instance v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;

    move-object v6, v3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/google/android/gms/esim/ProfileTransferMetaData;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object v2, v2, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    new-instance v6, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v6, v2, v4, v3}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-wide v1, v5, Lcom/google/android/gms/esim/ProfilesTransferData;->a:J

    new-instance v5, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v5, v1, v2, v0}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    :cond_8
    return-object v5

    :cond_9
    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Esim Transfer service is turned off."

    const/16 v5, 0x867

    invoke-static {v0, v1, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/gms/esim/ProfilesTransferData;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/esim/util/NetworkWrapper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "esim_bootstrap: request for bootstrap network"

    const/16 v2, 0x86a

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Latlk;

    invoke-direct {v1, p0, v0}, Latlk;-><init>(Latll;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Latll;->e:Latil;

    check-cast p0, Latim;

    iget-object v0, p0, Latim;->b:Latix;

    if-eqz v0, :cond_0

    iget p0, p0, Latim;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;)Z
    .locals 9

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    iput v0, p0, Latll;->j:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Latll;->b:Latik;

    invoke-virtual {v0}, Latik;->a()Lcom/google/android/gms/esim/ProfilesTransferData;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Latll;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to retrieve the transfer data from blockstore."

    const/16 v4, 0x87c

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "D2D Esim transfer service is not enabled"

    if-eqz v0, :cond_c

    iget-wide v3, v0, Lcom/google/android/gms/esim/ProfilesTransferData;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->f:Ljava/util/List;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/esim/CarrierInfo;

    iget v7, v6, Lcom/google/android/gms/esim/CarrierInfo;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v6, v3, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v7, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->c:I

    if-eqz v7, :cond_5

    const/4 v8, 0x7

    if-ne v7, v8, :cond_6

    move v7, v8

    :cond_5
    iget v6, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    invoke-static {v6}, Latll;->i(I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_6
    const/4 v6, 0x4

    if-ne v7, v6, :cond_4

    iget-object v3, v3, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_3
    sget-object v3, Latll;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v7, 0x878

    const-string v8, "Connection is needed ? = %b"

    invoke-static {v5, v8, v6, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Lfxvx;->j()Z

    move-result v5

    if-nez v5, :cond_9

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "D2D connection is needed, but D2D Esim Transfer service is turned off."

    const/16 v0, 0x87a

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Latlr;

    const p1, 0xbd8c

    invoke-direct {p0, p1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Found TRANSFER_TS43_V8 or TRANSFER_REUSABLE_ACTIVATION_CODE profile. Requesting for making connection."

    const/16 v3, 0x879

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latll;->e:Latil;

    invoke-interface {p0, p1, v1}, Latil;->d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z

    move-result p0

    return p0

    :cond_a
    :goto_4
    return v4

    :cond_b
    sget-object p0, Latll;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "No Profile transfer data present on source device."

    const/16 v0, 0x87b

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return v4

    :cond_c
    :goto_5
    invoke-static {}, Lfxvx;->j()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "No Profiles transfer data found on blockstore. Requesting for making connection."

    const/16 v3, 0x876

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latll;->e:Latil;

    invoke-interface {p0, p1, v1}, Latil;->d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z

    move-result p0

    return p0

    :cond_d
    sget-object p0, Latll;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "D2D Esim Transfer service is turned off."

    const/16 v0, 0x877

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Latlr;

    const p1, 0xbd8b

    invoke-direct {p0, p1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_e
    sget-object p0, Latll;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "startTransferSession API should not be called from the source device."

    const/16 v0, 0x87d

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Latlr;

    const p1, 0xbd8a

    const-string v0, "D2D Connection is of Source type"

    invoke-direct {p0, p1, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final h(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    .locals 4

    iget-object v0, p0, Latll;->h:Lbjmw;

    sget-object v1, Lamle;->mY:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "triggering endTransferSession with request %s."

    const/16 v3, 0x871

    invoke-static {v1, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Lfxvx;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "D2D Esim Transfer service is turned off."

    const/16 v0, 0x872

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static {}, Latll;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "esim_bootstrap: release network"

    const/16 v3, 0x91d

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->d:Landroid/net/ConnectivityManager;

    iget-object v2, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->e:Landroid/net/Network;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->f:Z

    iget-object v0, p0, Latll;->g:Landroid/content/Context;

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v0

    iput-boolean v1, v0, Latms;->d:Z

    :cond_2
    iget-object v0, p0, Latll;->e:Latil;

    invoke-interface {v0, p1}, Latil;->b(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V

    iget-object p0, p0, Latll;->g:Landroid/content/Context;

    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    return-void
.end method
