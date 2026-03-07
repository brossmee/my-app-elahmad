.class public Lupw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbfrj;

.field protected final b:Lupx;

.field protected final c:Lequn;


# direct methods
.method public constructor <init>(Lbfrj;Lupx;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupw;->a:Lbfrj;

    iput-object p2, p0, Lupw;->b:Lupx;

    iput-object p3, p0, Lupw;->c:Lequn;

    return-void
.end method

.method public constructor <init>(Lequn;)V
    .locals 2

    sget-object v0, Lwju;->a:Lbfrj;

    new-instance v1, Lucx;

    invoke-direct {v1}, Lucx;-><init>()V

    invoke-direct {p0, v0, v1, p1}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method

.method public constructor <init>(Lequn;[B)V
    .locals 1

    sget-object p2, Lwju;->a:Lbfrj;

    new-instance v0, Luwh;

    invoke-direct {v0}, Luwh;-><init>()V

    invoke-direct {p0, p2, v0, p1}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method

.method public constructor <init>(Lequn;[C)V
    .locals 1

    sget-object p2, Lwju;->a:Lbfrj;

    new-instance v0, Luwr;

    invoke-direct {v0}, Luwr;-><init>()V

    invoke-direct {p0, p2, v0, p1}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method

.method public constructor <init>(Lequn;[I)V
    .locals 1

    sget-object p2, Lvux;->a:Lbfrj;

    new-instance v0, Lvhd;

    invoke-direct {v0}, Lvhd;-><init>()V

    invoke-direct {p0, p2, v0, p1}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method

.method public constructor <init>(Lequn;[S)V
    .locals 1

    sget-object p2, Lvux;->a:Lbfrj;

    new-instance v0, Lvhe;

    invoke-direct {v0}, Lvhe;-><init>()V

    invoke-direct {p0, p2, v0, p1}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfrf;)Lupy;
    .locals 1

    iget-object v0, p0, Lupw;->c:Lequn;

    iget-object p0, p0, Lupw;->b:Lupx;

    invoke-interface {p0, p1, p2, v0}, Lupx;->a(Ljava/lang/Object;Lbfrf;Lequn;)Lupy;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)Lupy;
    .locals 1

    iget-object v0, p0, Lupw;->a:Lbfrj;

    invoke-virtual {v0, p1}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lupw;->a(Ljava/lang/Object;Lbfrf;)Lupy;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILjava/lang/String;)Lupy;
    .locals 0

    invoke-static {p1, p2}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Lupy;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lupw;->a(Ljava/lang/Object;Lbfrf;)Lupy;

    move-result-object p0

    return-object p0
.end method

.method public final e()Luqb;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lupw;->a(Ljava/lang/Object;Lbfrf;)Lupy;

    move-result-object p0

    check-cast p0, Luqb;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;Lbfrf;)Lvhf;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lupw;->a(Ljava/lang/Object;Lbfrf;)Lupy;

    move-result-object p0

    check-cast p0, Lvhf;

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lvjv;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;)Lupy;
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "AuthenticatorErrorResponse must not be used to created a successful activity result."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v0, Lavvf;

    invoke-direct {v0}, Lavvf;-><init>()V

    iput-object p1, v0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    iget-object p1, p2, Lvjv;->a:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lavvf;->a:Ljava/lang/String;

    iget-object p1, p2, Lvjv;->a:Lfmzd;

    iput-object p1, v0, Lavvf;->b:Lfmzd;

    iput-object p3, v0, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->c:Ljava/lang/String;

    iput-object p1, v0, Lavvf;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    invoke-virtual {p0, p1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object p0

    return-object p0
.end method
