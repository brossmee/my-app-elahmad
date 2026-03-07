.class public final Lauxw;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavte;

.field private final c:Ljava/util/UUID;

.field private final d:Lawop;

.field private final e:Lalgw;

.field private final f:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HeadlessRegisterOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauxw;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawop;Ljava/util/UUID;Lalgw;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lavte;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "HeadlessRegister"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lauxw;->c:Ljava/util/UUID;

    iput-object p1, p0, Lauxw;->d:Lawop;

    iput-object p3, p0, Lauxw;->e:Lalgw;

    iput-object p4, p0, Lauxw;->f:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iput-object p5, p0, Lauxw;->b:Lavte;

    iput-object p6, p0, Lauxw;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v9, Lauxv;

    invoke-direct {v9, v0}, Lauxv;-><init>(Lauxw;)V

    new-instance v6, Lauxu;

    invoke-direct {v6}, Lauxu;-><init>()V

    invoke-static/range {p1 .. p1}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v10

    new-instance v8, Lavdo;

    invoke-direct {v8}, Lavdo;-><init>()V

    iget-object v4, v0, Lauxw;->d:Lawop;

    new-instance v15, Lavsr;

    iget-object v2, v0, Lauxw;->c:Ljava/util/UUID;

    iget-object v5, v0, Lauxw;->f:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v11, v0, Lauxw;->g:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v1, v15

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v14}, Lavsr;-><init>(Ljava/util/UUID;Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavee;Lavcw;Lavdo;Lavth;Lawot;Ljava/lang/String;Lawcy;Ljava/lang/Boolean;Z)V

    invoke-static {v15}, Lavsq;->d(Lavsr;)Lavsq;

    move-result-object v1

    sget-object v2, Lauxw;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Starting cross platform security key for Headless Flow"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v1}, Lavsq;->k()V

    iget-object v0, v0, Lauxw;->e:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxw;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
