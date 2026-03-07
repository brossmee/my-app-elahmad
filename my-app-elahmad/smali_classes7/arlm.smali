.class public final Larlm;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Larlm;->b:Larlg;

    iget-object v0, v0, Larlg;->k:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    const-string v2, "thirdPartyCallerAppPackageName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Larlm;->b:Larlg;

    iget-object v1, v1, Larlg;->g:Landroid/content/Context;

    invoke-static {v1, v0}, Larld;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Larkq;->b(Ljava/lang/String;)V

    return-void
.end method
