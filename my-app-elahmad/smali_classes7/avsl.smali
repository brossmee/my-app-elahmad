.class public final Lavsl;
.super Lalcy;


# static fields
.field public static final synthetic b:I

.field private static final c:Lalcn;

.field private static final d:Lalcf;


# instance fields
.field public final a:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lavsl;->d:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lawai;

    invoke-direct {v2}, Lawai;-><init>()V

    const-string v3, "Fido.FIDO2_ZERO_PARTY_API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lavsl;->c:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lavsl;->c:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalia;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lavsl;->a:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavrn;

    invoke-direct {v1, p1, p2, p3}, Lavrn;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x154c

    iput p1, v0, Lalif;->d:I

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Lauso;->A:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavrr;

    invoke-direct {v1, p1, p2, p3}, Lavrr;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x154b

    iput p1, v0, Lalif;->d:I

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Lauso;->z:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavrk;

    invoke-direct {v1, p1, p2, p3}, Lavrk;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x154e

    iput p1, v0, Lalif;->d:I

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Lauso;->C:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavrm;

    invoke-direct {v1, p1, p2, p3}, Lavrm;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x154d

    iput p1, v0, Lalif;->d:I

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Lauso;->B:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/fido/fido2/api/StateUpdate;)Ldmgz;
    .locals 3

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavrf;

    invoke-direct {v1, p0, p1}, Lavrf;-><init>(Lavsl;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Lauso;->l:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    const/4 v1, 0x1

    sget-object v2, Lauso;->m:Lcom/google/android/gms/common/Feature;

    aput-object v2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x152b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
