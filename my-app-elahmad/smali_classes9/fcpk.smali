.class public final Lfcpk;
.super Ljava/lang/Object;

# interfaces
.implements Lezar;


# static fields
.field public static final a:Lecyx;

.field public static final b:Lezap;

.field public static final c:Lezap;

.field public static final d:Lezap;

.field public static final e:Lezap;

.field public static final f:Lezap;

.field public static final g:Lezap;

.field public static final h:Lezap;

.field public static final i:Lezap;

.field public static final j:Lezap;

.field public static final k:Lezap;

.field public static final l:Lezap;

.field public static final m:Lezap;

.field public static final n:Lezap;

.field public static final o:Lezap;

.field public static final p:Lezap;

.field public static final q:Lezap;

.field public static final r:Lezap;

.field public static final s:Lfcpk;

.field private static final u:Lecyx;

.field private static final v:Lecyx;


# instance fields
.field public final t:Lerhf;

.field private final w:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.internal.spot.v1.SpotService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfcpk;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.internal.spot.v1.SpotService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfcpk;->u:Lecyx;

    new-instance v0, Lfcpb;

    invoke-direct {v0}, Lfcpb;-><init>()V

    sput-object v0, Lfcpk;->b:Lezap;

    new-instance v0, Lfcpc;

    invoke-direct {v0}, Lfcpc;-><init>()V

    sput-object v0, Lfcpk;->c:Lezap;

    new-instance v0, Lfcpd;

    invoke-direct {v0}, Lfcpd;-><init>()V

    sput-object v0, Lfcpk;->d:Lezap;

    new-instance v0, Lfcpe;

    invoke-direct {v0}, Lfcpe;-><init>()V

    sput-object v0, Lfcpk;->e:Lezap;

    new-instance v0, Lfcpf;

    invoke-direct {v0}, Lfcpf;-><init>()V

    sput-object v0, Lfcpk;->f:Lezap;

    new-instance v0, Lfcpg;

    invoke-direct {v0}, Lfcpg;-><init>()V

    sput-object v0, Lfcpk;->g:Lezap;

    new-instance v0, Lfcph;

    invoke-direct {v0}, Lfcph;-><init>()V

    sput-object v0, Lfcpk;->h:Lezap;

    new-instance v0, Lfcpi;

    invoke-direct {v0}, Lfcpi;-><init>()V

    sput-object v0, Lfcpk;->i:Lezap;

    new-instance v0, Lfcpj;

    invoke-direct {v0}, Lfcpj;-><init>()V

    sput-object v0, Lfcpk;->j:Lezap;

    new-instance v0, Lfcot;

    invoke-direct {v0}, Lfcot;-><init>()V

    sput-object v0, Lfcpk;->k:Lezap;

    new-instance v0, Lfcou;

    invoke-direct {v0}, Lfcou;-><init>()V

    sput-object v0, Lfcpk;->l:Lezap;

    new-instance v0, Lfcov;

    invoke-direct {v0}, Lfcov;-><init>()V

    sput-object v0, Lfcpk;->m:Lezap;

    new-instance v0, Lfcow;

    invoke-direct {v0}, Lfcow;-><init>()V

    sput-object v0, Lfcpk;->n:Lezap;

    new-instance v0, Lfcox;

    invoke-direct {v0}, Lfcox;-><init>()V

    sput-object v0, Lfcpk;->o:Lezap;

    new-instance v0, Lfcoy;

    invoke-direct {v0}, Lfcoy;-><init>()V

    sput-object v0, Lfcpk;->p:Lezap;

    new-instance v0, Lfcoz;

    invoke-direct {v0}, Lfcoz;-><init>()V

    sput-object v0, Lfcpk;->q:Lezap;

    new-instance v0, Lfcpa;

    invoke-direct {v0}, Lfcpa;-><init>()V

    sput-object v0, Lfcpk;->r:Lezap;

    new-instance v0, Lfcpk;

    invoke-direct {v0}, Lfcpk;-><init>()V

    sput-object v0, Lfcpk;->s:Lfcpk;

    new-instance v0, Lecyx;

    const-string v1, "spot-pa.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfcpk;->v:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const-string v2, "canary-spot-pa.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "dev-spot-pa.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "spot-pa.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    const-string v2, "https://www.googleapis.com/auth/spot"

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    const-string v3, "https://www.googleapis.com/auth/android_device_manager"

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    iput-object v1, v0, Lfcpk;->t:Lerhf;

    sget-object v1, Lfcpk;->b:Lezap;

    sget-object v9, Lfcpk;->c:Lezap;

    sget-object v10, Lfcpk;->d:Lezap;

    sget-object v11, Lfcpk;->e:Lezap;

    sget-object v12, Lfcpk;->f:Lezap;

    sget-object v13, Lfcpk;->g:Lezap;

    const/16 v2, 0xb

    new-array v8, v2, [Lezap;

    sget-object v14, Lfcpk;->h:Lezap;

    const/4 v2, 0x0

    aput-object v14, v8, v2

    sget-object v15, Lfcpk;->i:Lezap;

    const/4 v2, 0x1

    aput-object v15, v8, v2

    sget-object v7, Lfcpk;->j:Lezap;

    const/4 v2, 0x2

    aput-object v7, v8, v2

    sget-object v6, Lfcpk;->k:Lezap;

    const/4 v2, 0x3

    aput-object v6, v8, v2

    sget-object v5, Lfcpk;->l:Lezap;

    const/4 v2, 0x4

    aput-object v5, v8, v2

    sget-object v4, Lfcpk;->m:Lezap;

    const/4 v2, 0x5

    aput-object v4, v8, v2

    sget-object v3, Lfcpk;->n:Lezap;

    const/4 v2, 0x6

    aput-object v3, v8, v2

    sget-object v2, Lfcpk;->o:Lezap;

    const/16 v16, 0x7

    aput-object v2, v8, v16

    sget-object v0, Lfcpk;->p:Lezap;

    const/16 v16, 0x8

    aput-object v0, v8, v16

    move-object/from16 v16, v0

    sget-object v0, Lfcpk;->q:Lezap;

    const/16 v17, 0x9

    aput-object v0, v8, v17

    move-object/from16 v17, v0

    sget-object v0, Lfcpk;->r:Lezap;

    const/16 v18, 0xa

    aput-object v0, v8, v18

    move-object/from16 v18, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v19, v0

    move-object v0, v3

    move-object v3, v9

    move-object/from16 v20, v0

    move-object v0, v4

    move-object v4, v10

    move-object/from16 v21, v0

    move-object v0, v5

    move-object v5, v11

    move-object/from16 v22, v0

    move-object v0, v6

    move-object v6, v12

    move-object/from16 v23, v0

    move-object v0, v7

    move-object v7, v13

    invoke-static/range {v2 .. v8}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    const-string v3, "CreateUser"

    invoke-virtual {v2, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GetUser"

    invoke-virtual {v2, v1, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UpdateUser"

    invoke-virtual {v2, v1, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DeleteUser"

    invoke-virtual {v2, v1, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CreateBleDevice"

    invoke-virtual {v2, v1, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UpdateBleDevice"

    invoke-virtual {v2, v1, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UpdateBleDeviceSharingSettings"

    invoke-virtual {v2, v1, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ListBleDevices"

    invoke-virtual {v2, v1, v15}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ListEidsForBleDevices"

    invoke-virtual {v2, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetEidInfoForE2eeDevices"

    move-object/from16 v1, v23

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UploadPrecomputedPublicKeyIds"

    move-object/from16 v1, v22

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RotateBleDeviceKeys"

    move-object/from16 v1, v21

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetBleDevice"

    move-object/from16 v1, v20

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetScannedDeviceInfo"

    move-object/from16 v1, v19

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DeleteBleDevice"

    move-object/from16 v1, v16

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetServicePublicKey"

    move-object/from16 v1, v17

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UploadClientActionResult"

    move-object/from16 v1, v18

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lfcpk;->w:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfcpk;->v:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfcpk;->u:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfcpk;->w:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfcpk;->w:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
