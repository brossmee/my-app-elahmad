.class public final synthetic Lasrj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dtdi/core/PackageConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dtdi/core/PackageConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasrj;->a:Lcom/google/android/gms/dtdi/core/PackageConfiguration;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lasrm;->a:Lamuu;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lasrj;->a:Lcom/google/android/gms/dtdi/core/PackageConfiguration;

    return-object p0

    :cond_0
    new-instance p0, Lbopw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "failed to get package configuration"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p0
.end method
