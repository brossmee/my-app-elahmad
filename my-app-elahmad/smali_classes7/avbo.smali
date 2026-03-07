.class public final Lavbo;
.super Lavbs;


# instance fields
.field private final a:Lybt;

.field private final b:[B

.field private final c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;[BLandroid/accounts/Account;)V
    .locals 3

    sget-object v0, Lausp;->a:Lalcn;

    new-instance v0, Lavqo;

    invoke-direct {v0, p1}, Lavqo;-><init>(Landroid/content/Context;)V

    new-instance v1, Lybt;

    invoke-direct {v1, p1}, Lybt;-><init>(Landroid/content/Context;)V

    sget p1, Lavcc;->a:I

    invoke-static {p2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lavcc;->c(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object p1

    sget-object v2, Lesfg;->d:Lesfg;

    invoke-virtual {v2, p2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, p2, v2, p1}, Lavbs;-><init>(Lavpd;[BLjava/lang/String;Landroid/security/keystore/KeyInfo;)V

    iput-object v1, p0, Lavbo;->a:Lybt;

    iput-object p2, p0, Lavbo;->b:[B

    iput-object p3, p0, Lavbo;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final e()Lequn;
    .locals 0

    iget-object p0, p0, Lavbo;->c:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 1

    iget-object v0, p0, Lavbo;->a:Lybt;

    iget-object p0, p0, Lavbo;->b:[B

    invoke-virtual {v0, p0}, Lybt;->d([B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
