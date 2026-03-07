.class public final LWV/xH;
.super Landroid/webkit/ClientCertRequest;


# instance fields
.field public final a:LWV/y5;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/security/Principal;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(LWV/y5;[Ljava/lang/String;[Ljava/security/Principal;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/ClientCertRequest;-><init>()V

    iput-object p1, p0, LWV/xH;->a:LWV/y5;

    iput-object p2, p0, LWV/xH;->b:[Ljava/lang/String;

    iput-object p3, p0, LWV/xH;->c:[Ljava/security/Principal;

    iput-object p4, p0, LWV/xH;->d:Ljava/lang/String;

    iput p5, p0, LWV/xH;->e:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LWV/xH;->a:LWV/y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/x5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LWV/x5;-><init>(LWV/y5;I)V

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/xH;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyTypes()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/xH;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public final getPort()I
    .locals 1

    iget v0, p0, LWV/xH;->e:I

    return v0
.end method

.method public final getPrincipals()[Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, LWV/xH;->c:[Ljava/security/Principal;

    return-object v0
.end method

.method public final ignore()V
    .locals 3

    iget-object v0, p0, LWV/xH;->a:LWV/y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/x5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LWV/x5;-><init>(LWV/y5;I)V

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V
    .locals 3

    iget-object v0, p0, LWV/xH;->a:LWV/y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/t5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, LWV/t5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-static {p1, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method
