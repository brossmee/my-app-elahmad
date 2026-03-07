.class public final synthetic Lafvl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafvl;->a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Laeqi;

    iget-object p0, p0, Lafvl;->a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    iget-object v1, p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->b:Ldvgi;

    invoke-direct {v0, p0, v1}, Laeqi;-><init>(Landroid/content/Context;Ldvgi;)V

    invoke-static {v0}, Lafuo;->a(Laeqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
