.class public final Lagry;
.super Ljava/lang/Object;

# interfaces
.implements Lagrw;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Leqwa;

.field private final d:Leqwa;

.field private final e:Lbpsx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ScottyTransferFactory"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagry;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbpsx;Leqwa;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagry;->b:Landroid/content/Context;

    iput-object p2, p0, Lagry;->e:Lbpsx;

    iput-object p3, p0, Lagry;->c:Leqwa;

    iput-object p4, p0, Lagry;->d:Leqwa;

    return-void
.end method

.method private static c(Ljava/security/MessageDigest;Leqwa;)Lagrx;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lagrx;->c:Lagrx;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lagrx;->b:Lagrx;

    return-object p0

    :cond_1
    sget-object p0, Lagrx;->a:Lagrx;

    return-object p0
.end method

.method private final d(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lagrx;Lfpyr;)Lfpzk;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Lbpnl;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbpnl;-><init>([B)V

    sget-object v5, Lfwdz;->a:Lfwdz;

    invoke-virtual {v5}, Lfwdz;->o()Lfwea;

    move-result-object v5

    invoke-interface {v5}, Lfwea;->J()Lftps;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbpnl;->c(Lftps;)V

    new-instance v5, Lbpnm;

    invoke-direct {v5, v3}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v3, Lbotz;->b:Lbovv;

    invoke-static {v5, v3}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object v7

    move-object/from16 v3, p1

    iget-object v5, v3, Laehq;->f:Ljava/lang/String;

    invoke-static {}, Lfwdz;->z()Z

    move-result v6

    const/4 v8, 0x1

    if-eq v8, v6, :cond_0

    const-string v6, "GoogleLogin auth="

    goto :goto_0

    :cond_0
    const-string v6, "Bearer "

    :goto_0
    new-instance v15, Lbpnf;

    invoke-direct {v15, v4}, Lbpnf;-><init>([B)V

    const-string v4, "content-type"

    const-string v9, "application/octet-stream"

    invoke-virtual {v15, v4, v9}, Lbpnf;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Laeju;->a:Laeju;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Laeju;

    iget-object v9, v6, Laeju;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v6, Laeju;->b:Lfnbo;

    :cond_2
    iget-object v6, v6, Laeju;->b:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laeju;

    iget-object v6, v5, Laeju;->c:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Laeju;->c:Lfnbo;

    :cond_4
    iget-object v5, v5, Laeju;->c:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->aA()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, p5

    iget-object v1, v1, Lagrx;->d:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laeju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Laeju;->d:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Laeju;->d:Lfnbo;

    :cond_7
    iget-object v5, v5, Laeju;->d:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v12, v0, Lagry;->b:Landroid/content/Context;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Laeju;

    new-instance v11, Laegq;

    invoke-direct {v11}, Laegq;-><init>()V

    sget-object v13, Lbotz;->c:Lbovu;

    sget-object v14, Laeib;->a:Laeib;

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, Lbpnf;->b(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbpoy;)V

    new-instance v9, Lbpng;

    invoke-direct {v9, v15}, Lbpng;-><init>(Lbpnf;)V

    new-instance v1, Lfpzq;

    invoke-direct {v1}, Lfpzq;-><init>()V

    if-eqz v2, :cond_9

    iput-object v2, v1, Lfpzq;->b:Ljava/security/MessageDigest;

    :cond_9
    if-eqz p4, :cond_a

    invoke-static/range {p4 .. p4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iput-object v2, v1, Lfpzq;->c:Lequn;

    :cond_a
    iput-boolean v8, v1, Lfpzq;->d:Z

    new-instance v12, Lfpzr;

    invoke-direct {v12, v1}, Lfpzr;-><init>(Lfpzq;)V

    sget-object v1, Lagry;->a:Laeqy;

    invoke-virtual {v7}, Lbpom;->c()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Creating transfer to %s"

    invoke-virtual {v1, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lagry;->e:Lbpsx;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lfmyh;->q()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lagry;->d:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, v0, Lagry;->c:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lbotz;->b:Lbovv;

    const-string v8, "PUT"

    move-object/from16 v10, p6

    invoke-virtual/range {v6 .. v15}, Lbpsx;->a(Lbpom;Ljava/lang/String;Lbpog;Lfpyr;Ljava/lang/String;Lfpzr;IILbovv;)Lfpzk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;
    .locals 7

    invoke-static {p3, p4}, Lagry;->c(Ljava/security/MessageDigest;Leqwa;)Lagrx;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lagry;->d(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lagrx;Lfpyr;)Lfpzk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laehq;Ljava/security/MessageDigest;Leqwa;Lfpyr;)Lfpzk;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2, p3}, Lagry;->c(Ljava/security/MessageDigest;Leqwa;)Lagrx;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lagry;->d(Laehq;Ljava/lang/String;Ljava/security/MessageDigest;Leqwa;Lagrx;Lfpyr;)Lfpzk;

    move-result-object p0

    return-object p0
.end method
