.class public final synthetic Lahdq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ljava/security/cert/TrustAnchor;

.field public final synthetic b:Ljava/security/cert/CertPath;

.field public final synthetic c:J

.field public final synthetic d:Lahpl;

.field public final synthetic e:I

.field public final synthetic f:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ljava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;ILdmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdq;->a:Ljava/security/cert/TrustAnchor;

    iput-object p2, p0, Lahdq;->b:Ljava/security/cert/CertPath;

    iput-wide p3, p0, Lahdq;->c:J

    iput-object p5, p0, Lahdq;->d:Lahpl;

    iput p6, p0, Lahdq;->e:I

    iput-object p7, p0, Lahdq;->f:Ldmhd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, Lahdq;->a:Ljava/security/cert/TrustAnchor;

    iget-object v3, p0, Lahdq;->b:Ljava/security/cert/CertPath;

    iget-wide v4, p0, Lahdq;->c:J

    iget-object v6, p0, Lahdq;->d:Lahpl;

    move-object v0, p1

    check-cast v0, [B

    const/4 v1, 0x1

    invoke-static/range {v0 .. v6}, Lahdt;->a([BZLjava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;)I

    move-result p1

    invoke-static {p1}, Lahdt;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lahdq;->e:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lahdq;->f:Ldmhd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
