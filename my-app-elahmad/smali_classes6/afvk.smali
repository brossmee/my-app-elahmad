.class public final synthetic Lafvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafvk;->a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Laeqe;

    iget-object p0, p0, Lafvk;->a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    invoke-direct {v0, p0}, Laeqe;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lafuo;->c(Laeqe;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
