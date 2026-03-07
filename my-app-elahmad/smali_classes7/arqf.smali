.class public final synthetic Larqf;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Larqf;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Larqf;->a:I

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/core/PackageConfiguration;

    iget-object v0, p1, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->a:Landroid/os/Bundle;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->c:Ljava/lang/Integer;

    new-instance p1, Larqd;

    invoke-direct {p1, v1, p0}, Larqd;-><init>(ZLjava/lang/Integer;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "failed to get logging availability"

    invoke-direct {p0, v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
