.class public final Ltak;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltaj;

.field public static final b:Ltaj;

.field public static final c:Ltaj;

.field public static final d:Ltaj;

.field public static final e:Ltaj;

.field public static final f:Ltaj;

.field public static final g:Ltaj;

.field public static final h:Ltaj;

.field public static final i:Ltaj;

.field public static final j:Ltal;

.field public static final k:Ltaj;

.field public static final l:Ltaj;

.field public static final m:Ltal;

.field public static final n:Ltaj;

.field public static final o:Ltaj;

.field public static final p:Ltaj;

.field public static final q:Ltaj;

.field public static final r:Ltaj;

.field public static final s:Ltaj;

.field public static final t:Ltaj;

.field public static final u:Ltaj;

.field public static final v:Ltai;

.field public static final w:Lerfs;

.field public static final x:Lergd;

.field public static final y:Ltal;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Ltan;

    const-string v1, "GoogleUserId"

    invoke-direct {v0, v1}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltak;->a:Ltaj;

    new-instance v1, Ltal;

    const-string v2, "GoogleUserIdRefreshTime"

    invoke-direct {v1, v2}, Ltal;-><init>(Ljava/lang/String;)V

    sput-object v1, Ltak;->b:Ltaj;

    new-instance v2, Ltal;

    const-string v3, "capabilities_version"

    invoke-direct {v2, v3}, Ltal;-><init>(Ljava/lang/String;)V

    sput-object v2, Ltak;->c:Ltaj;

    new-instance v3, Ltai;

    const-string v4, "disabled_capabilities"

    invoke-direct {v3, v4}, Ltai;-><init>(Ljava/lang/String;)V

    sput-object v3, Ltak;->d:Ltaj;

    new-instance v4, Ltai;

    const-string v5, "enabled_capabilities"

    invoke-direct {v4, v5}, Ltai;-><init>(Ljava/lang/String;)V

    sput-object v4, Ltak;->e:Ltaj;

    new-instance v5, Ltai;

    const-string v6, "failed_capabilities"

    invoke-direct {v5, v6}, Ltai;-><init>(Ljava/lang/String;)V

    sput-object v5, Ltak;->f:Ltaj;

    new-instance v6, Ltah;

    const-string v7, "hasPassword"

    invoke-direct {v6, v7}, Ltah;-><init>(Ljava/lang/String;)V

    sput-object v6, Ltak;->g:Ltaj;

    new-instance v7, Ltah;

    const-string v8, "hasUsername"

    invoke-direct {v7, v8}, Ltah;-><init>(Ljava/lang/String;)V

    sput-object v7, Ltak;->h:Ltaj;

    new-instance v8, Ltan;

    const-string v9, "com.google.android.gms.auth.confirm.CredentialsState"

    invoke-direct {v8, v9}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v8, Ltak;->i:Ltaj;

    new-instance v9, Ltal;

    const-string v10, "runDroidGuard"

    invoke-direct {v9, v10}, Ltal;-><init>(Ljava/lang/String;)V

    sput-object v9, Ltak;->j:Ltal;

    new-instance v10, Ltan;

    const-string v11, "DeviceManagementStatus"

    invoke-direct {v10, v11}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v10, Ltak;->k:Ltaj;

    new-instance v10, Ltal;

    const-string v11, "com.google.android.gms.auth.email_check_time"

    invoke-direct {v10, v11}, Ltal;-><init>(Ljava/lang/String;)V

    sput-object v10, Ltak;->l:Ltaj;

    new-instance v11, Ltal;

    const-string v12, "lastDroidguardPeriodicRun"

    invoke-direct {v11, v12}, Ltal;-><init>(Ljava/lang/String;)V

    sput-object v11, Ltak;->m:Ltal;

    new-instance v12, Ltan;

    const-string v13, "firstName"

    invoke-direct {v12, v13}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v12, Ltak;->n:Ltaj;

    new-instance v13, Ltan;

    const-string v14, "hubModeFst"

    invoke-direct {v13, v14}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v13, Ltak;->o:Ltaj;

    new-instance v14, Ltan;

    const-string v15, "identifier"

    invoke-direct {v14, v15}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v14, Ltak;->p:Ltaj;

    new-instance v15, Ltah;

    move-object/from16 v16, v12

    const-string v12, "oauthAccessToken"

    invoke-direct {v15, v12}, Ltah;-><init>(Ljava/lang/String;)V

    sput-object v15, Ltak;->q:Ltaj;

    new-instance v12, Ltan;

    move-object/from16 v17, v10

    const-string v10, "lastName"

    invoke-direct {v12, v10}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v12, Ltak;->r:Ltaj;

    new-instance v10, Ltan;

    move-object/from16 v18, v9

    const-string v9, "lstBindingKeyAlias"

    invoke-direct {v10, v9}, Ltan;-><init>(Ljava/lang/String;)V

    sput-object v10, Ltak;->s:Ltaj;

    new-instance v9, Ltam;

    invoke-direct {v9}, Ltam;-><init>()V

    sput-object v9, Ltak;->t:Ltaj;

    move-object/from16 v19, v8

    new-instance v8, Ltai;

    move-object/from16 v20, v7

    const-string v7, "services"

    invoke-direct {v8, v7}, Ltai;-><init>(Ljava/lang/String;)V

    sput-object v8, Ltak;->u:Ltaj;

    new-instance v7, Ltai;

    move-object/from16 v21, v6

    const-string v6, "com.google.android.gms.auth.visibilityWhitelist"

    invoke-direct {v7, v6}, Ltai;-><init>(Ljava/lang/String;)V

    sput-object v7, Ltak;->v:Ltai;

    const/16 v6, 0x9

    new-array v6, v6, [Ltaj;

    const/16 v22, 0x0

    aput-object v13, v6, v22

    const/4 v13, 0x1

    aput-object v14, v6, v13

    const/4 v13, 0x2

    aput-object v15, v6, v13

    const/4 v13, 0x3

    aput-object v12, v6, v13

    const/4 v12, 0x4

    aput-object v11, v6, v12

    const/4 v11, 0x5

    aput-object v10, v6, v11

    const/4 v10, 0x6

    aput-object v9, v6, v10

    const/4 v9, 0x7

    aput-object v8, v6, v9

    const/16 v8, 0x8

    aput-object v7, v6, v8

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    move-object/from16 v9, v18

    move-object/from16 v10, v17

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v12}, Lerfs;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Ltak;->w:Lerfs;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    move/from16 v1, v22

    :goto_0
    sget-object v2, Ltak;->w:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltaj;

    iget-object v3, v2, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Ltak;->x:Lergd;

    new-instance v0, Ltal;

    const-string v1, "hideDmNotificationsUntil"

    invoke-direct {v0, v1}, Ltal;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltak;->y:Ltal;

    return-void
.end method
