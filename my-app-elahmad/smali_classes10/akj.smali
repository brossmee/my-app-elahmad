.class public final Lakj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/hardware/biometrics/BiometricManager;


# direct methods
.method public constructor <init>(Laki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Laki;->a:Landroid/content/Context;

    invoke-static {p1}, Lakg;->a(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p1

    iput-object p1, p0, Lakj;->a:Landroid/hardware/biometrics/BiometricManager;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lakj;
    .locals 2

    new-instance v0, Lakj;

    new-instance v1, Laki;

    invoke-direct {v1, p0}, Laki;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lakj;-><init>(Laki;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lakj;->a:Landroid/hardware/biometrics/BiometricManager;

    if-nez p0, :cond_0

    const-string p0, "BiometricManager"

    const-string p1, "Failure in canAuthenticate(). BiometricManager was null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0, p1}, Lakh;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p0

    return p0
.end method
