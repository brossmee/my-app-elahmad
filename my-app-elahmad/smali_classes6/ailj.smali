.class final Lailj;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ManagingAppModule"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lailj;->b:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Laihx;
    .locals 6

    sget-object v0, Laihx;->a:Laihx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laihx;

    iget v2, v1, Laihx;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Laihx;->b:I

    iput-object p1, v1, Laihx;->c:Ljava/lang/String;

    const-string v1, "SHA1"

    invoke-static {p0, p1, v1}, Lailj;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laihx;

    iget v5, v2, Laihx;->b:I

    or-int/2addr v5, v4

    iput v5, v2, Laihx;->b:I

    iput-object v1, v2, Laihx;->d:Lfmzd;

    :cond_2
    const-string v1, "SHA256"

    invoke-static {p0, p1, v1}, Lailj;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laihx;

    iget v5, v1, Laihx;->b:I

    or-int/2addr v5, v2

    iput v5, v1, Laihx;->b:I

    iput-object p1, v1, Laihx;->e:Lfmzd;

    :cond_4
    sget-object p1, Lfwnm;->a:Lfwnm;

    invoke-virtual {p1}, Lfwnm;->b()Lfwnn;

    move-result-object p1

    invoke-interface {p1}, Lfwnn;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lamzc;->b()Lamzc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lamzc;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move v3, v4

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Lamzc;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, p0}, Lamzc;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v3, v2

    goto :goto_0

    :cond_6
    const/4 v3, 0x3

    :cond_7
    :goto_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laihx;

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Laihx;->f:I

    iget p1, p0, Laihx;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laihx;->b:I

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laihx;

    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lequn;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x40

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    :try_start_1
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lailj;->b:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "no support for %s?"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->p(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lailj;->b:Lameo;

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "package info for managing app not found:%s."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
