.class public final synthetic Lahdr;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/security/cert/TrustAnchor;

.field public final synthetic c:Ljava/security/cert/CertPath;

.field public final synthetic d:J

.field public final synthetic e:Lahpl;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ldmhd;


# direct methods
.method public synthetic constructor <init>(ZLjava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;Landroid/content/Context;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lahdr;->a:Z

    iput-object p2, p0, Lahdr;->b:Ljava/security/cert/TrustAnchor;

    iput-object p3, p0, Lahdr;->c:Ljava/security/cert/CertPath;

    iput-wide p4, p0, Lahdr;->d:J

    iput-object p6, p0, Lahdr;->e:Lahpl;

    iput-object p7, p0, Lahdr;->f:Landroid/content/Context;

    iput-object p8, p0, Lahdr;->g:Ldmhd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 13

    move-object v0, p1

    check-cast v0, [B

    iget-boolean p1, p0, Lahdr;->a:Z

    iget-object v7, p0, Lahdr;->b:Ljava/security/cert/TrustAnchor;

    iget-object v8, p0, Lahdr;->c:Ljava/security/cert/CertPath;

    iget-wide v9, p0, Lahdr;->d:J

    iget-object v11, p0, Lahdr;->e:Lahpl;

    move v1, p1

    move-object v2, v7

    move-object v3, v8

    move-wide v4, v9

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lahdt;->a([BZLjava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;)I

    move-result v0

    iget-object v12, p0, Lahdr;->g:Ldmhd;

    if-eqz p1, :cond_1

    const/16 p1, 0xd

    if-eq v0, p1, :cond_0

    const/16 p1, 0xc

    if-eq v0, p1, :cond_0

    const/16 p1, 0xe

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lahdr;->f:Landroid/content/Context;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to create CrlRevocationChecker. Trying again with backup CRL."

    invoke-virtual {v11, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lahdt;->b(Landroid/content/Context;)Ldmgz;

    move-result-object p0

    new-instance v0, Lahdq;

    move-object v1, v0

    move-object v2, v7

    move-object v3, v8

    move-wide v4, v9

    move-object v6, v11

    move v7, p1

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, Lahdq;-><init>(Ljava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;ILdmhd;)V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v12, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
