.class public final Lavcf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lavtl;

.field private final c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

.field private final d:Lavuh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    const/4 p1, 0x0

    iput-object p1, p0, Lavcf;->d:Lavuh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lavcf;->a:Z

    new-instance p1, Lavtl;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v0}, Lavtl;-><init>(Lequn;Lequn;)V

    iput-object p1, p0, Lavcf;->b:Lavtl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lavcf;->d:Lavuh;

    iput-object p1, p0, Lavcf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    iput-boolean p3, p0, Lavcf;->a:Z

    iput-object p4, p0, Lavcf;->b:Lavtl;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    iget-object p0, p0, Lavcf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    iget-object p0, p0, Lavcf;->d:Lavuh;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
