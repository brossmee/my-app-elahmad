.class public final Lavdt;
.super Lavdy;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lavdz;

.field public final c:Lavcw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RegistrationRequestHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavdt;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lavee;Lavdo;Lavbn;Lavdz;Lavcw;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lavdy;-><init>(Lawop;Lavee;Lavdo;Lavbn;)V

    iput-object p5, p0, Lavdt;->b:Lavdz;

    iput-object p6, p0, Lavdt;->c:Lavcw;

    return-void
.end method

.method public static final b(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->b:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->c:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lawot;)Lavcf;
    .locals 9

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Landroid/util/MutableBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/util/MutableBoolean;-><init>(Z)V

    sget-object v6, Leqsl;->a:Leqsl;

    new-instance v7, Lavdr;

    invoke-direct {v7, p0, v1, p1, v0}, Lavdr;-><init>(Lavdt;Landroid/util/MutableBoolean;Lawot;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v3, p0, Lavdt;->h:Lavee;

    iget-object v4, p0, Lavdt;->e:Lawop;

    move-object v5, v6

    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lavee;->a(Lawop;Lequn;Lequn;Laved;Lawot;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lavdt;->a:Lawon;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Countdown latch was interrupted"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean p0, v1, Landroid/util/MutableBoolean;->value:Z

    if-nez p0, :cond_0

    new-instance p0, Lavcf;

    new-instance p1, Lavuc;

    invoke-direct {p1}, Lavuc;-><init>()V

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p1, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v0, "User does not consent to create a new credential"

    iput-object v0, p1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    return-object p0

    :cond_0
    new-instance p0, Lavcf;

    new-instance p1, Lavuc;

    invoke-direct {p1}, Lavuc;-><init>()V

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p1, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v0, "One of the excluded credentials exists on the local device"

    iput-object v0, p1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    return-object p0
.end method
