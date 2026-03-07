.class public final Lavqx;
.super Lalcy;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lavqx;->b:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lawaa;

    invoke-direct {v2}, Lawaa;-><init>()V

    const-string v3, "Fido.FIDO2_API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lavqx;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lavqx;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalia;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavqq;

    invoke-direct {v1, p1}, Lavqq;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x1520

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavqr;

    invoke-direct {v1}, Lavqr;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lauso;->h:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x1523

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;[B)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavqs;

    invoke-direct {v1, p1, p2}, Lavqs;-><init>(Ljava/lang/String;[B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object v1, Lauso;->g:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x1523

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
