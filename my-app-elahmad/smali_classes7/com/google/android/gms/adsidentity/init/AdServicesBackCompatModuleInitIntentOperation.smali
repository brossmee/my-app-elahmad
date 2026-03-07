.class public Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;
.super Laiml;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lrlc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lrlc;)V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;->b:Lrlc;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {}, Lfush;->q()Z

    move-result p1

    const-string p2, "adservices"

    if-eqz p1, :cond_0

    const-string p1, "Register privacy sandbox mendel properties by handle intent"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;->b:Lrlc;

    invoke-virtual {p1}, Lrlc;->b()V

    :cond_0
    sget-object p1, Lfush;->a:Lfush;

    invoke-virtual {p1}, Lfush;->e()Lfusi;

    move-result-object p1

    invoke-interface {p1}, Lfusi;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;->a:Landroid/content/Context;

    const-string p1, "Schedule privacy sandbox mendel properties daily job"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    const-class v0, Lcom/google/android/gms/adsidentity/service/AdsidentityMendelPropertyUpdateService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbpww;->t(Ljava/lang/String;)V

    sget-object p2, Lbpwd;->h:Lbpwd;

    invoke-virtual {p1, p2}, Lbpwh;->f(Lbpwd;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbpww;->v(I)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lbpww;->p:Z

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;->a:Landroid/content/Context;

    invoke-static {v0}, Lrlc;->a(Landroid/content/Context;)Lrlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/adsidentity/init/AdServicesBackCompatModuleInitIntentOperation;->b:Lrlc;

    return-void
.end method
