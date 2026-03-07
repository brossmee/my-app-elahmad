.class public final Lauvh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;

.field public static final b:Lbftq;

.field private static final d:Lesfg;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "ChromeSyncClient"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauvh;->a:Lawon;

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lesfg;->f()Lesfg;

    move-result-object v0

    sput-object v0, Lauvh;->d:Lesfg;

    new-instance v0, Lauvc;

    invoke-direct {v0}, Lauvc;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lauvh;->b:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvh;->c:Landroid/content/Context;

    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " AND "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "==\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'\'"

    const-string v0, "\'"

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;[B)V
    .locals 1

    sget-object v0, Lauvh;->d:Lesfg;

    invoke-virtual {v0, p2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lauvh;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final f(Landroid/accounts/Account;Lauvg;)Ldmgz;
    .locals 2

    invoke-interface {p2}, Lauvg;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lauvd;

    invoke-direct {v1, p0, p1, p2}, Lauvd;-><init>(Lauvh;Landroid/accounts/Account;Lauvg;)V

    check-cast v0, Ldmgz;

    invoke-virtual {v0, v1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Lfmcx;)Ldmgz;
    .locals 1

    new-instance v0, Lauva;

    invoke-direct {v0, p1, p2}, Lauva;-><init>(Landroid/accounts/Account;Lfmcx;)V

    invoke-direct {p0, p1, v0}, Lauvh;->f(Landroid/accounts/Account;Lauvg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;
    .locals 1

    new-instance v0, Lauvf;

    invoke-direct {v0, p1, p2, p3, p4}, Lauvf;-><init>(Landroid/accounts/Account;[BLjava/lang/String;[B)V

    invoke-direct {p0, p1, v0}, Lauvh;->f(Landroid/accounts/Account;Lauvg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lfmcx;Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lauve;

    invoke-direct {v0, p2, p1}, Lauve;-><init>(Landroid/accounts/Account;Lfmcx;)V

    invoke-direct {p0, p2, v0}, Lauvh;->f(Landroid/accounts/Account;Lauvg;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
