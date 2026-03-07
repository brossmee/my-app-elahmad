.class public Lcom/google/android/gms/adsidentity/service/AdsidentityMendelPropertyUpdateService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrlc;->a(Landroid/content/Context;)Lrlc;

    move-result-object p0

    const-string p1, "adservices"

    const-string v0, "Register privacy sandbox mendel properties via daily job"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lrlc;->b()V

    const/4 p0, 0x0

    return p0
.end method
