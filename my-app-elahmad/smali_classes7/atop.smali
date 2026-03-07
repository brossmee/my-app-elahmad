.class public final Latop;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lamuu;

.field private static final d:Lj$/time/Duration;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field private final e:I

.field private final f:I

.field private final g:Ljqc;

.field private final h:Latng;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:I

.field private final m:Landroid/content/Context;

.field private final n:I

.field private final o:I

.field private final p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:I

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Ts43DownloadInfoFetch"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latop;->c:Lamuu;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Latop;->d:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/esim/ProfileTransferData;Ljqc;Latng;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Latop;->a:Ljava/lang/String;

    iput-object v0, p0, Latop;->t:Ljava/lang/String;

    iput-object v0, p0, Latop;->u:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Latop;->b:Z

    iput v1, p0, Latop;->v:I

    iput v1, p0, Latop;->w:I

    iget-object v2, p2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iput v3, p0, Latop;->e:I

    iget v4, v2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->l:I

    iput v4, p0, Latop;->f:I

    iget-object v4, p2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v5, v4, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iput v5, p0, Latop;->n:I

    iget v4, v4, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    iput v4, p0, Latop;->o:I

    iput-object p3, p0, Latop;->g:Ljqc;

    iput-object p4, p0, Latop;->h:Latng;

    iget-object p3, v2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->h:Ljava/lang/String;

    iput-object p3, p0, Latop;->s:Ljava/lang/String;

    const-class p3, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/TelephonyManager;

    invoke-virtual {p3, v4}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p3

    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Latop;->p:Ljava/lang/String;

    iget-object p3, p2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object p3, p3, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Latop;->i:Ljava/lang/String;

    iget-object p3, p2, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iget-object p4, p3, Lcom/google/android/gms/esim/DeviceInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Latop;->j:Ljava/lang/String;

    const/4 p4, 0x7

    if-ne v3, p4, :cond_8

    const-class p3, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/TelephonyManager;

    sget-object v2, Latpv;->a:Lamuu;

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getUiccSlotsInfo()[Landroid/telephony/UiccSlotInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lamwk;->a()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_6

    aget-object v5, v2, v1

    invoke-virtual {v5}, Landroid/telephony/UiccSlotInfo;->getPorts()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/telephony/UiccPortInfo;

    move-result-object v7

    invoke-static {v7}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/UiccPortInfo;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Landroid/telephony/UiccSlotInfo;->getIsEuicc()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v7}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/UiccPortInfo;)I

    move-result v1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    array-length v3, v2

    if-ge v1, v3, :cond_6

    aget-object v3, v2, v1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/telephony/UiccSlotInfo;->getIsEuicc()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Landroid/telephony/UiccSlotInfo;->getIsActive()Z

    move-result v3

    if-eqz v3, :cond_5

    aget-object v1, v2, v1

    invoke-virtual {v1}, Landroid/telephony/UiccSlotInfo;->getLogicalSlotIdx()I

    move-result v1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_2
    if-ne v1, v4, :cond_7

    :goto_3
    move-object p3, v0

    goto :goto_4

    :cond_7
    invoke-virtual {p3, v1}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Latop;->k:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object p3, p3, Lcom/google/android/gms/esim/DeviceInfo;->d:Ljava/lang/String;

    iput-object p3, p0, Latop;->k:Ljava/lang/String;

    :goto_5
    iput-object v0, p0, Latop;->q:Ljava/lang/String;

    iget p3, p0, Latop;->e:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_a

    if-ne p3, p4, :cond_9

    goto :goto_7

    :cond_9
    iget-object p3, p2, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iget-object p3, p3, Lcom/google/android/gms/esim/DeviceInfo;->e:Ljava/lang/String;

    :goto_6
    iput-object p3, p0, Latop;->r:Ljava/lang/String;

    goto :goto_8

    :cond_a
    :goto_7
    const-string p3, "euicc"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/euicc/EuiccManager;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/telephony/euicc/EuiccManager;->getEid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Latop;->q:Ljava/lang/String;

    :cond_b
    iget p3, p0, Latop;->e:I

    if-ne p3, p4, :cond_c

    iget-object p3, p0, Latop;->q:Ljava/lang/String;

    goto :goto_6

    :cond_c
    :goto_8
    iget-object p3, p2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget p3, p3, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    iput p3, p0, Latop;->l:I

    iget-object p2, p2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget-boolean p3, p2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->n:Z

    iput-boolean p3, p0, Latop;->x:Z

    iget-object p3, p2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->o:Ljava/lang/String;

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Latop;->t:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->p:Ljava/lang/String;

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Latop;->u:Ljava/lang/String;

    iput-object p1, p0, Latop;->m:Landroid/content/Context;

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/esim/CarrierInfo;
    .locals 1

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v0

    invoke-virtual {v0, p0}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final c()Ljqf;
    .locals 5

    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v0

    iget-object v1, p0, Latop;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljqe;->l(Ljava/lang/String;)V

    iget v1, p0, Latop;->l:I

    iget v2, p0, Latop;->e:I

    invoke-static {v1, v2}, Latow;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljqe;->h(Ljava/lang/String;)V

    invoke-static {}, Latop;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "vendorX"

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljqe;->o(Ljava/lang/String;)V

    invoke-static {}, Latop;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "modelY"

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1}, Ljqe;->m(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v4, "/"

    invoke-static {v1, v2, v4, v4, v3}, La;->at(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljqe;->n(Ljava/lang/String;)V

    const-string v1, "text/vnd.wap.connectivity-xml"

    invoke-virtual {v0, v1}, Ljqe;->b(Ljava/lang/String;)V

    iget v1, p0, Latop;->e:I

    const-string v2, ""

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Latop;->s:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljqe;->k(Ljava/lang/String;)V

    iget v1, p0, Latop;->e:I

    if-ne v1, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Latop;->s:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v2}, Ljqe;->e(Ljava/lang/String;)V

    iget p0, p0, Latop;->l:I

    invoke-static {p0}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/esim/CarrierInfo;->r:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljqe;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljqe;->a()Ljqf;

    move-result-object p0

    return-object p0
.end method

.method private static d()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final e(Lerfs;Latox;ZI)Latom;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "ProfileActivationCode"

    invoke-virtual {v1, v0, v4}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "ProfileSmdpAddress"

    invoke-virtual {v1, v0, v5}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "ProfileIccid"

    invoke-virtual {v1, v0, v5}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "SubscriptionServiceURL"

    invoke-virtual {v1, v0, v5}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "SubscriptionServiceUserData"

    invoke-virtual {v1, v0, v5}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "SubscriptionServiceContentsType"

    invoke-virtual {v1, v0, v6}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v6, "Failed to decode %s: %s"

    const/16 v18, 0x0

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v5

    invoke-virtual {v5, v9}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Latom;->a()Latol;

    move-result-object v4

    invoke-virtual {v4, v1}, Latol;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Latol;->f(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Latol;->b(Z)V

    iput-object v15, v4, Latol;->a:Ljava/lang/String;

    iput-object v14, v4, Latol;->b:Ljava/lang/String;

    iput-object v0, v4, Latol;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Latol;->e(I)V

    invoke-virtual {v4}, Latol;->a()Latom;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Latop;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v6, v4, v9}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v18

    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Latom;->a()Latol;

    move-result-object v1

    invoke-virtual {v1, v9}, Latol;->c(Ljava/lang/String;)V

    const-string v4, "\\s*,\\s*"

    invoke-virtual {v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Latol;->h(Ljava/util/List;)V

    invoke-virtual {v1, v13}, Latol;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Latol;->b(Z)V

    iput-object v15, v1, Latol;->a:Ljava/lang/String;

    iput-object v14, v1, Latol;->b:Ljava/lang/String;

    iput-object v0, v1, Latol;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Latol;->e(I)V

    invoke-virtual {v1}, Latol;->a()Latom;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "encodedValue="

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xd

    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    new-instance v14, Ljava/lang/String;

    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v14, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v2, Latop;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v6, v5, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v18

    :cond_3
    :goto_1
    invoke-static {}, Latom;->a()Latol;

    move-result-object v1

    invoke-virtual {v1, v9}, Latol;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Latol;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Latol;->b(Z)V

    iput-object v15, v1, Latol;->a:Ljava/lang/String;

    iput-object v14, v1, Latol;->b:Ljava/lang/String;

    iput-object v0, v1, Latol;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Latol;->e(I)V

    invoke-virtual {v1}, Latol;->a()Latom;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lertf;

    const-string v7, "Failed to parse download info - %s: %s, %s: %s, %s: %s, %s: %s, %s: %s"

    const-string v8, "ProfileActivationCode"

    const-string v10, "ProfileSmdpAddress"

    const-string v12, "ProfileIccid"

    const-string v0, "SubscriptionServiceURL"

    const-string v16, "SubscriptionServiceUserData"

    move-object v1, v14

    move-object v14, v0

    move-object/from16 v17, v1

    invoke-interface/range {v6 .. v17}, Lertf;->X(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v18
.end method


# virtual methods
.method public final b()Latom;
    .locals 31

    move-object/from16 v1, p0

    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-boolean v3, v1, Latop;->x:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v1, Latop;->t:Ljava/lang/String;

    iget-object v5, v1, Latop;->u:Ljava/lang/String;

    const-string v6, "fetchDownloadInfo: webviewDelayedDownload=%b, userInput=%s, userAccepted=%s"

    invoke-interface {v2, v6, v3, v4, v5}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->ac()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Latom;->a()Latol;

    move-result-object v0

    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Latol;->c(Ljava/lang/String;)V

    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Latol;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Latol;->b(Z)V

    invoke-virtual {v0}, Latol;->a()Latom;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v2, v1, Latop;->x:Z

    const-string v5, "ap2009"

    const-string v6, "Ts43TokenFetcher::fetchToken failed: %s"

    const-string v7, "6"

    const-string v8, "8"

    const-string v9, "2"

    const-string v10, "TOKEN"

    const/4 v11, 0x6

    const/4 v12, 0x3

    const-string v13, "1"

    const-string v15, ""

    const-string v4, "APPLICATION"

    if-nez v2, :cond_2d

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "transferSubscription"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->aa()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move-object/from16 v27, v15

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1
    iget v2, v1, Latop;->e:I

    if-eq v2, v11, :cond_3

    if-ne v2, v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_6

    iget-object v3, v1, Latop;->k:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Latop;->r:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v1, Latop;->q:Ljava/lang/String;

    iget-object v3, v1, Latop;->r:Ljava/lang/String;

    const-string v11, "Target eid: %s or imei: %s is not correct."

    invoke-interface {v0, v11, v2, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v2, v1, Latop;->n:I

    iget v3, v1, Latop;->e:I

    iget v11, v1, Latop;->l:I

    move-object/from16 v27, v15

    int-to-long v14, v11

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd97

    const-string v23, "Target EID or IMEI not correct"

    move/from16 v22, v2

    move/from16 v24, v3

    move-wide/from16 v25, v14

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto :goto_3

    :cond_5
    new-instance v0, Latlr;

    const v1, 0xbd97

    const-string v2, "Target EID or IMEI not correct"

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v27, v15

    iget-object v3, v1, Latop;->m:Landroid/content/Context;

    const-class v11, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    iget v11, v1, Latop;->o:I

    invoke-virtual {v3, v11}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_7

    iget-object v2, v1, Latop;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v1, Latop;->j:Ljava/lang/String;

    const-string v11, "terminal_id: %s and old_terminal_id: %s mismatch!"

    invoke-interface {v0, v11, v3, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v2, v1, Latop;->n:I

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    iget-object v0, v1, Latop;->j:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "terminal_id: %s and old_terminal_id: %s mismatch"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget v0, v1, Latop;->e:I

    iget v3, v1, Latop;->l:I

    int-to-long v14, v3

    const-wide/16 v19, 0x0

    const v21, 0xbda6

    move/from16 v22, v2

    move/from16 v24, v0

    move-wide/from16 v25, v14

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    :goto_3
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v2

    const-string v3, "ManageSubscription"

    invoke-virtual {v2, v3}, Ljqa;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljqa;->p(I)V

    iget-object v3, v1, Latop;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljqa;->l(Ljava/lang/String;)V

    iget-object v3, v1, Latop;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljqa;->m(Ljava/lang/String;)V

    iget v3, v1, Latop;->e:I

    const/4 v11, 0x2

    if-ne v3, v11, :cond_8

    iget-object v3, v1, Latop;->q:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v3, v27

    :goto_4
    invoke-virtual {v2, v3}, Ljqa;->w(Ljava/lang/String;)V

    iget v3, v1, Latop;->e:I

    if-ne v3, v11, :cond_9

    move-object/from16 v3, v27

    goto :goto_5

    :cond_9
    iget-object v3, v1, Latop;->k:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v3}, Ljqa;->s(Ljava/lang/String;)V

    iget v3, v1, Latop;->e:I

    if-ne v3, v11, :cond_a

    move-object/from16 v3, v27

    goto :goto_6

    :cond_a
    iget-object v3, v1, Latop;->r:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v3}, Ljqa;->q(Ljava/lang/String;)V

    iget-object v3, v1, Latop;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljqa;->k(Ljava/lang/String;)V

    iget-object v3, v1, Latop;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljqa;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljqa;->a()Ljqb;

    move-result-object v2

    const/16 v3, 0x72f

    :try_start_0
    iget-object v11, v1, Latop;->g:Ljqc;

    invoke-direct/range {p0 .. p0}, Latop;->c()Ljqf;

    move-result-object v14

    invoke-virtual {v11, v5, v14, v2}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v14, "%s"

    invoke-interface {v11, v14, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljqd; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v11, Latox;

    invoke-direct {v11, v2}, Latox;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v11, v2}, Latox;->b(Lerfs;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v1, Latop;->e:I

    const/4 v14, 0x2

    if-eq v2, v14, :cond_b

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v14, "Auth token updated"

    invoke-interface {v2, v14}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v10}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v14, "token"

    invoke-virtual {v11, v2, v14}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Latop;->s:Ljava/lang/String;

    :cond_b
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->ag()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v14, "GeneralErrorText"

    invoke-virtual {v11, v2, v14}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Latop;->a:Ljava/lang/String;

    :cond_c
    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v14, "OperationResult"

    invoke-virtual {v11, v2, v14}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "Failed to transfer subscription - %s: %s"

    if-nez v14, :cond_10

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v11, "OperationResult"

    invoke-interface {v0, v15, v11, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->K()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v1, Latop;->l:I

    if-ne v0, v3, :cond_d

    const-string v0, "100"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v11, v1, Latop;->l:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v14, "Operation result 100 for carrier %d"

    invoke-static {v3, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "6b285d48-9874-424e-a5dc-d791f7928d3b"

    invoke-static {v0, v11, v3}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const-string v0, "104"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Latom;->a()Latol;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Latol;->g(Z)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Latol;->e(I)V

    invoke-virtual {v0}, Latol;->a()Latom;

    move-result-object v0

    new-instance v2, Latoo;

    invoke-direct {v2, v8, v0}, Latoo;-><init>(Ljava/lang/String;Latom;)V

    move-object v3, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    goto/16 :goto_c

    :cond_e
    :goto_7
    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v3, v1, Latop;->n:I

    iget v11, v1, Latop;->e:I

    iget v14, v1, Latop;->l:I

    int-to-long v14, v14

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd99

    move/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v11

    move-wide/from16 v25, v14

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_f
    new-instance v0, Latlr;

    iget-object v1, v1, Latop;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Operation result is not success: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errorText: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xbd99

    invoke-direct {v0, v2, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v14, "SubscriptionResult"

    invoke-virtual {v11, v2, v14}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v15, v14, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->D()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v1, Latop;->l:I

    if-ne v0, v3, :cond_11

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v3, v1, Latop;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Empty subscription result for carrier %d"

    invoke-static {v2, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "b303ca22-cfe0-49df-b3e1-634bfacaf9c1"

    invoke-static {v0, v3, v2}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v2, v1, Latop;->n:I

    iget v3, v1, Latop;->e:I

    iget v11, v1, Latop;->l:I

    int-to-long v14, v11

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd9a

    const-string v23, "Subscription result is empty"

    move/from16 v22, v2

    move/from16 v24, v3

    move-wide/from16 v25, v14

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_12
    new-instance v0, Latlr;

    const v1, 0xbd9a

    const-string v2, "Subscription result is empty"

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v12, 0x31

    if-eq v3, v12, :cond_1f

    const/16 v12, 0x32

    if-eq v3, v12, :cond_1c

    const/16 v12, 0x34

    if-eq v3, v12, :cond_1b

    const/16 v12, 0x36

    if-eq v3, v12, :cond_1a

    const/16 v12, 0x38

    if-eq v3, v12, :cond_15

    :cond_14
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lfxvx;->a:Lfxvx;

    invoke-virtual {v3}, Lfxvx;->g()Lfxwc;

    move-result-object v3

    invoke-interface {v3}, Lfxwc;->ae()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "CR 1074 is not supported"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    const-string v3, "MSG"

    invoke-static {v4, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v12, "Message"

    invoke-virtual {v11, v3, v12}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "Accept_btn"

    invoke-virtual {v11, v3, v14}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Accept_btn_label"

    invoke-virtual {v11, v3, v15}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v10

    const-string v10, "Reject_btn"

    invoke-virtual {v11, v3, v10}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v29, v5

    const-string v5, "Reject_btn_label"

    invoke-virtual {v11, v3, v5}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v8

    const-string v8, "Accept_freetext"

    invoke-virtual {v11, v3, v8}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {}, Latom;->a()Latol;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Latol;->g(Z)V

    iput-object v12, v0, Latol;->d:Ljava/lang/String;

    iput-object v14, v0, Latol;->e:Ljava/lang/String;

    iput-object v15, v0, Latol;->f:Ljava/lang/String;

    iput-object v10, v0, Latol;->g:Ljava/lang/String;

    iput-object v5, v0, Latol;->h:Ljava/lang/String;

    iput-object v3, v0, Latol;->i:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Latol;->e(I)V

    invoke-virtual {v0}, Latol;->a()Latom;

    move-result-object v0

    goto :goto_8

    :cond_17
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lertf;

    const-string v0, "Accept_freetext"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    invoke-interface/range {v18 .. v24}, Lertf;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_19

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v2, v1, Latop;->n:I

    iget v3, v1, Latop;->e:I

    iget v5, v1, Latop;->l:I

    int-to-long v10, v5

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbda4

    const-string v23, "MSG is null"

    move/from16 v22, v2

    move/from16 v24, v3

    move-wide/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_18
    new-instance v0, Latlr;

    const v1, 0xbda4

    const-string v2, "MSG is null"

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_19
    new-instance v3, Latoo;

    invoke-direct {v3, v2, v0}, Latoo;-><init>(Ljava/lang/String;Latom;)V

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_9

    :cond_1b
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    const-string v3, "4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_9
    new-instance v0, Latoo;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Latoo;-><init>(Ljava/lang/String;Latom;)V

    move-object v3, v0

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v0, "DownloadInfo"

    invoke-static {v4, v0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v11, v3, v3}, Latop;->e(Lerfs;Latox;ZI)Latom;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v2, v1, Latop;->n:I

    iget v3, v1, Latop;->e:I

    iget v5, v1, Latop;->l:I

    int-to-long v10, v5

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd9b

    const-string v23, "download info is null"

    move/from16 v22, v2

    move/from16 v24, v3

    move-wide/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Latlr;

    const v1, 0xbd9b

    const-string v2, "download info is null"

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v3, Latoo;

    invoke-direct {v3, v2, v0}, Latoo;-><init>(Ljava/lang/String;Latom;)V

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v5, 0x1

    invoke-static {v0, v11, v5, v3}, Latop;->e(Lerfs;Latox;ZI)Latom;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v2, v1, Latop;->n:I

    iget v3, v1, Latop;->e:I

    iget v5, v1, Latop;->l:I

    int-to-long v10, v5

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd9f

    const-string v23, "web sheet info is null"

    move/from16 v22, v2

    move/from16 v24, v3

    move-wide/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_20
    new-instance v0, Latlr;

    const v1, 0xbd9f

    const-string v2, "web sheet info is null"

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_21
    new-instance v3, Latoo;

    invoke-direct {v3, v2, v0}, Latoo;-><init>(Ljava/lang/String;Latom;)V

    goto/16 :goto_c

    :cond_22
    :goto_a
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v15, v14, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v3, v1, Latop;->n:I

    iget v5, v1, Latop;->e:I

    iget v8, v1, Latop;->l:I

    int-to-long v10, v8

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd9a

    move/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v5

    move-wide/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Empty subscription result: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Latlr;

    const v2, 0xbd9a

    invoke-direct {v1, v2, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    sget-object v2, Latop;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v5, v0, Ljqd;->a:I

    iget v8, v0, Ljqd;->b:I

    const-string v10, "Failed to transfer subscription. Error=%d, HTTP status=%d."

    invoke-interface {v2, v10, v5, v8}, Lertf;->D(Ljava/lang/String;II)V

    iget v2, v0, Ljqd;->b:I

    const/16 v5, 0x1ff

    if-ne v2, v5, :cond_24

    iget v2, v1, Latop;->v:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v1, Latop;->v:I

    iget v5, v1, Latop;->f:I

    if-ge v2, v5, :cond_24

    const/4 v2, 0x1

    iput-boolean v2, v1, Latop;->b:Z

    goto/16 :goto_0

    :cond_24
    iget v2, v1, Latop;->l:I

    if-ne v2, v3, :cond_26

    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->I()Z

    move-result v2

    if-eqz v2, :cond_25

    iget v2, v0, Ljqd;->a:I

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_25

    iget v2, v0, Ljqd;->b:I

    if-nez v2, :cond_25

    iget-object v2, v1, Latop;->m:Landroid/content/Context;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v5, v1, Latop;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "HTTP status code 0 for carrier %d"

    invoke-static {v3, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "2dc5c3f9-6a44-4586-b053-31cecc1c4748"

    invoke-static {v2, v5, v3}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_25
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->J()Z

    move-result v2

    if-eqz v2, :cond_26

    iget v2, v0, Ljqd;->b:I

    const/16 v3, 0x190

    if-ne v2, v3, :cond_26

    iget-object v2, v1, Latop;->m:Landroid/content/Context;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v5, v1, Latop;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "HTTP status code 400 for carrier %d"

    invoke-static {v3, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "da1d9cd0-0a8e-4617-a24e-f16607b6dbd5"

    invoke-static {v2, v5, v3}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_b
    invoke-static {}, Lfxvx;->p()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Latop;->m:Landroid/content/Context;

    iget v3, v1, Latop;->n:I

    invoke-static {v2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    invoke-virtual {v0}, Ljqd;->getMessage()Ljava/lang/String;

    move-result-object v23

    iget v0, v1, Latop;->e:I

    iget v2, v1, Latop;->l:I

    int-to-long v10, v2

    const-wide/16 v19, 0x0

    const v21, 0xbd98

    move/from16 v22, v3

    move/from16 v24, v0

    move-wide/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    goto/16 :goto_0

    :goto_c
    if-nez v3, :cond_2b

    iget-boolean v0, v1, Latop;->b:Z

    if-eqz v0, :cond_29

    iget v0, v1, Latop;->e:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_27

    const/4 v2, 0x3

    if-ne v0, v2, :cond_29

    :cond_27
    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v1, Latop;->v:I

    iget v3, v1, Latop;->f:I

    const-string v4, "Token expired for manage subscription. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v4, v2, v3}, Lertf;->D(Ljava/lang/String;II)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Latop;->b:Z

    :try_start_1
    iget-object v0, v1, Latop;->h:Latng;

    invoke-virtual {v0}, Latng;->a()Latnf;

    move-result-object v0
    :try_end_1
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    sget-object v2, Latop;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_29

    iget-object v2, v0, Latnf;->a:Ljava/lang/String;

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_e

    :cond_28
    iget-object v0, v0, Latnf;->a:Ljava/lang/String;

    iput-object v0, v1, Latop;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Latop;->b()Latom;

    move-result-object v0

    return-object v0

    :cond_29
    :goto_e
    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_2a
    new-instance v0, Latlr;

    const v1, 0xbda8

    const-string v2, "Token expired for manage subscription."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2b
    const/4 v2, 0x0

    iput v2, v1, Latop;->v:I

    goto :goto_10

    :cond_2c
    new-instance v1, Latlr;

    const v2, 0xbd98

    invoke-direct {v1, v2, v0}, Latlr;-><init>(ILjava/lang/Exception;)V

    throw v1

    :cond_2d
    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move-object/from16 v27, v15

    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_2e

    move-object/from16 v0, v27

    goto :goto_11

    :cond_2e
    iget-object v0, v3, Latoo;->a:Ljava/lang/String;

    :goto_11
    if-eqz v3, :cond_30

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_12

    :cond_2f
    iget-object v0, v3, Latoo;->b:Latom;

    return-object v0

    :cond_30
    :goto_12
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->ai()Z

    move-result v2

    if-eqz v2, :cond_32

    iget v2, v1, Latop;->l:I

    const/16 v3, 0x4a3

    if-eq v2, v3, :cond_31

    goto :goto_13

    :cond_31
    invoke-static {}, Latom;->a()Latol;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Latol;->d(Z)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Latol;->e(I)V

    invoke-virtual {v0}, Latol;->a()Latom;

    move-result-object v0

    return-object v0

    :cond_32
    :goto_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v1, Latop;->o:I

    const-string v3, "Received DELETE_PROFILE_IN_USE. Deleting profile with subId=%d"

    invoke-interface {v0, v3, v2}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    const-class v2, Landroid/telephony/euicc/EuiccManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/euicc/EuiccManager;

    iget v2, v1, Latop;->o:I

    iget-object v3, v1, Latop;->m:Landroid/content/Context;

    invoke-static {v3}, Latpv;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/telephony/euicc/EuiccManager;->deleteSubscription(ILandroid/app/PendingIntent;)V

    :cond_33
    sget-object v2, Latop;->d:Lj$/time/Duration;

    const-wide/16 v7, 0x0

    :try_start_2
    iget v0, v1, Latop;->l:I

    invoke-static {v0}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/esim/CarrierInfo;->m:I

    int-to-long v10, v0

    cmp-long v0, v10, v7

    if-lez v0, :cond_34

    invoke-static {v10, v11}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    sget-object v3, Latop;->c:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v5, "Using default polling time as carrier info not found."

    invoke-static {v3, v5, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v3, v1, Latop;->n:I

    iget v5, v1, Latop;->e:I

    iget v10, v1, Latop;->l:I

    int-to-long v10, v10

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v18

    const-wide/16 v19, 0x0

    const v21, 0xbd9c

    const-string v23, "no config"

    move/from16 v22, v3

    move/from16 v24, v5

    move-wide/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, Latms;->i(JIILjava/lang/String;IJ)V

    :cond_34
    :goto_14
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v2

    :goto_15
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "pollDownloadInfo"

    invoke-interface {v3, v5}, Lertf;->x(Ljava/lang/String;)V

    sget-object v3, Lfxvx;->a:Lfxvx;

    invoke-virtual {v3}, Lfxvx;->g()Lfxwc;

    move-result-object v3

    invoke-interface {v3}, Lfxwc;->Z()Z

    move-result v3

    if-eqz v3, :cond_35

    move-object v3, v6

    move-object/from16 v14, v29

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x2

    goto/16 :goto_25

    :cond_35
    invoke-static {}, Ljqb;->a()Ljqa;

    move-result-object v3

    const-string v5, "AcquireConfiguration"

    invoke-virtual {v3, v5}, Ljqa;->n(Ljava/lang/String;)V

    iget v5, v1, Latop;->e:I

    const/4 v10, 0x2

    if-ne v5, v10, :cond_36

    iget-object v5, v1, Latop;->q:Ljava/lang/String;

    goto :goto_16

    :cond_36
    move-object/from16 v5, v27

    :goto_16
    invoke-virtual {v3, v5}, Ljqa;->w(Ljava/lang/String;)V

    iget v5, v1, Latop;->e:I

    if-ne v5, v10, :cond_37

    move-object/from16 v5, v27

    goto :goto_17

    :cond_37
    iget-object v5, v1, Latop;->k:Ljava/lang/String;

    :goto_17
    invoke-virtual {v3, v5}, Ljqa;->s(Ljava/lang/String;)V

    iget v5, v1, Latop;->e:I

    if-ne v5, v10, :cond_38

    move-object/from16 v5, v27

    goto :goto_18

    :cond_38
    iget-object v5, v1, Latop;->r:Ljava/lang/String;

    :goto_18
    invoke-virtual {v3, v5}, Ljqa;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljqa;->a()Ljqb;

    move-result-object v3

    const-wide/32 v10, 0xea60

    :try_start_3
    iget-object v5, v1, Latop;->g:Ljqc;

    invoke-direct/range {p0 .. p0}, Latop;->c()Ljqf;

    move-result-object v12
    :try_end_3
    .catch Ljqd; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v14, v29

    :try_start_4
    invoke-virtual {v5, v14, v12, v3}, Ljqc;->b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljqd; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v5, Latox;

    invoke-direct {v5, v3}, Latox;-><init>(Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-virtual {v5, v3}, Latox;->b(Lerfs;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget v3, v1, Latop;->e:I

    const/4 v12, 0x2

    if-eq v3, v12, :cond_39

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v12, "Auth token updated"

    invoke-interface {v3, v12}, Lertf;->x(Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v12, "token"

    invoke-virtual {v5, v3, v12}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Latop;->s:Ljava/lang/String;

    :cond_39
    const-string v3, "PrimaryConfiguration"

    invoke-static {v4, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v12

    const-string v15, "ServiceStatus"

    invoke-virtual {v5, v12, v15}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "4"

    invoke-static {v12, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_43

    sget-object v15, Lfxvx;->a:Lfxvx;

    invoke-virtual {v15}, Lfxvx;->g()Lfxwc;

    move-result-object v15

    invoke-interface {v15}, Lfxwc;->U()Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3a

    goto/16 :goto_1e

    :cond_3a
    const-string v0, "DownloadInfo"

    invoke-static {v4, v3, v0}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3b

    const-string v15, "3"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    :cond_3b
    invoke-virtual {v5, v0}, Latox;->b(Lerfs;)Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x2

    invoke-static {v0, v5, v3, v15}, Latop;->e(Lerfs;Latox;ZI)Latom;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v3, Laton;

    invoke-direct {v3, v7, v8, v0}, Laton;-><init>(JLatom;)V

    move-object v0, v3

    :goto_19
    move-object v3, v6

    goto/16 :goto_1f

    :cond_3c
    const/4 v15, 0x2

    invoke-static {v4, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v12, "PollingInterval"

    invoke-virtual {v5, v0, v12}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    const-string v12, "PollingIntervalUnit"

    invoke-virtual {v5, v3, v12}, Latox;->a(Lerfs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->ah()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v5, v0, :cond_3d

    const-string v3, "0"

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x31

    if-eq v0, v5, :cond_3f

    const/16 v5, 0x32

    if-eq v0, v5, :cond_3e

    goto :goto_1a

    :cond_3e
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    goto :goto_1b

    :cond_3f
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    goto :goto_1b

    :cond_40
    :goto_1a
    const/4 v0, -0x1

    :goto_1b
    if-eqz v0, :cond_42

    const/4 v3, 0x1

    if-eq v0, v3, :cond_41

    goto :goto_1c

    :cond_41
    const-wide/16 v10, 0x3e8

    goto :goto_1c

    :cond_42
    const-wide/16 v10, 0x64

    :goto_1c
    mul-long v18, v18, v10

    move-wide/from16 v7, v18

    goto :goto_1d

    :catch_3
    iget v0, v1, Latop;->l:I

    invoke-static {v0}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/esim/CarrierInfo;->l:I

    int-to-long v7, v0

    mul-long/2addr v7, v10

    :goto_1d
    new-instance v0, Laton;

    const/4 v3, 0x0

    invoke-direct {v0, v7, v8, v3}, Laton;-><init>(JLatom;)V

    goto :goto_19

    :cond_43
    :goto_1e
    const/4 v15, 0x2

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Unexpected %s: %s"

    const-string v5, "ServiceStatus"

    invoke-interface {v0, v3, v5, v12}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_44
    move-object v3, v6

    const/4 v0, 0x0

    :goto_1f
    const/4 v7, 0x1

    goto/16 :goto_25

    :catch_4
    move-exception v0

    goto :goto_20

    :catch_5
    move-exception v0

    move-object/from16 v14, v29

    :goto_20
    const/4 v15, 0x2

    sget-object v3, Latop;->c:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget v5, v0, Ljqd;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v0, Ljqd;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Ljqd;->c:Ljava/lang/String;

    const-string v12, "Failed to poll download info. Error=%d, HTTP status=%d, Retry after=%s."

    invoke-interface {v3, v12, v5, v7, v8}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v0, Ljqd;->b:I

    const/16 v5, 0x1ff

    if-ne v3, v5, :cond_46

    iget v0, v1, Latop;->w:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, Latop;->w:I

    iget v3, v1, Latop;->f:I

    if-ge v0, v3, :cond_45

    const/4 v7, 0x1

    iput-boolean v7, v1, Latop;->b:Z

    goto :goto_24

    :cond_45
    const/4 v7, 0x1

    goto :goto_24

    :cond_46
    const/4 v7, 0x1

    const/16 v8, 0x1f7

    if-ne v3, v8, :cond_49

    iget v3, v1, Latop;->l:I

    invoke-static {v3}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/esim/CarrierInfo;->t:Z

    if-eqz v3, :cond_49

    iget-object v0, v0, Ljqd;->c:Ljava/lang/String;

    iget v3, v1, Latop;->l:I

    new-instance v8, Laton;

    invoke-static {v3}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/esim/CarrierInfo;->u:Z

    if-eqz v3, :cond_48

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_21

    :cond_47
    :try_start_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    const-wide/16 v16, 0x3e8

    mul-long v10, v10, v16

    move-object v3, v6

    goto :goto_23

    :catch_6
    iget v0, v1, Latop;->l:I

    invoke-static {v0}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/esim/CarrierInfo;->l:I

    move-object v3, v6

    goto :goto_22

    :cond_48
    :goto_21
    move-object v3, v6

    iget v0, v1, Latop;->l:I

    invoke-static {v0}, Latop;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/esim/CarrierInfo;->l:I

    :goto_22
    int-to-long v5, v0

    mul-long/2addr v10, v5

    :goto_23
    const/4 v5, 0x0

    invoke-direct {v8, v10, v11, v5}, Laton;-><init>(JLatom;)V

    move-object v0, v8

    goto :goto_25

    :cond_49
    :goto_24
    move-object v3, v6

    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_4e

    iget-boolean v0, v1, Latop;->b:Z

    if-eqz v0, :cond_4c

    iget v0, v1, Latop;->e:I

    const/4 v5, 0x6

    if-eq v0, v5, :cond_4a

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4c

    :cond_4a
    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v2, v1, Latop;->w:I

    iget v4, v1, Latop;->f:I

    const-string v5, "Token expired while polling download info. Retrying complete flow (%d of %d max retries)."

    invoke-interface {v0, v5, v2, v4}, Lertf;->D(Ljava/lang/String;II)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Latop;->b:Z

    :try_start_7
    iget-object v0, v1, Latop;->h:Latng;

    invoke-virtual {v0}, Latng;->a()Latnf;

    move-result-object v0
    :try_end_7
    .catch Latlr; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_26

    :catch_7
    move-exception v0

    sget-object v2, Latop;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_4c

    iget-object v2, v0, Latnf;->a:Ljava/lang/String;

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_27

    :cond_4b
    iget-object v0, v0, Latnf;->a:Ljava/lang/String;

    iput-object v0, v1, Latop;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Latop;->b()Latom;

    move-result-object v0

    return-object v0

    :cond_4c
    :goto_27
    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_f

    :goto_28
    return-object v1

    :cond_4d
    new-instance v0, Latlr;

    const v1, 0xbda9

    const-string v2, "Failed to poll download info.Empty polling response."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4e
    const/4 v5, 0x6

    const/4 v6, 0x3

    iget-object v8, v0, Laton;->b:Latom;

    if-nez v8, :cond_50

    :try_start_8
    iget-wide v10, v0, Laton;->a:J

    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lewfe;->a(Lj$/time/Duration;)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_8

    move-object v6, v3

    move-object/from16 v29, v14

    const-wide/16 v7, 0x0

    goto/16 :goto_15

    :catch_8
    move-exception v0

    sget-object v2, Latop;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to poll download info."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Lfxvx;->p()Z

    move-result v2

    if-nez v2, :cond_4f

    iget-object v2, v1, Latop;->m:Landroid/content/Context;

    iget v7, v1, Latop;->n:I

    invoke-static {v2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v8

    iget v9, v1, Latop;->e:I

    iget v0, v1, Latop;->l:I

    int-to-long v10, v0

    const-wide/16 v4, 0x0

    const v6, 0xbda7

    invoke-virtual/range {v3 .. v11}, Latms;->i(JIILjava/lang/String;IJ)V

    :goto_29
    const/4 v1, 0x0

    return-object v1

    :cond_4f
    new-instance v1, Latlr;

    const v2, 0xbda7

    invoke-direct {v1, v2, v0}, Latlr;-><init>(ILjava/lang/Exception;)V

    throw v1

    :cond_50
    const/4 v2, 0x0

    iput v2, v1, Latop;->w:I

    return-object v8

    :cond_51
    const/4 v2, 0x0

    iput v2, v1, Latop;->w:I

    sget-object v0, Latop;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Timed out while polling download info."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfxvx;->p()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v1, Latop;->m:Landroid/content/Context;

    iget v5, v1, Latop;->n:I

    iget v7, v1, Latop;->e:I

    iget v1, v1, Latop;->l:I

    int-to-long v8, v1

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v1

    const-wide/16 v2, 0x0

    const v4, 0xbd9e

    const-string v6, "Timed out while polling download info."

    invoke-virtual/range {v1 .. v9}, Latms;->i(JIILjava/lang/String;IJ)V

    goto :goto_29

    :cond_52
    new-instance v0, Latlr;

    const v1, 0xbd9e

    const-string v2, "Timed out while polling activation code."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    throw v0
.end method
