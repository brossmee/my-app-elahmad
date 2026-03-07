.class public final Lamqs;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;Landroid/content/Context;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lamqs;->b:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    iput-object p2, p0, Lamqs;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lamqs;

    invoke-virtual {p0, p1}, Lamqs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lamqs;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lamqs;->b:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    iget-object v1, p0, Lamqs;->c:Landroid/content/Context;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, p0, Lamqs;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;->d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lamqs;

    iget-object v0, p0, Lamqs;->b:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    iget-object p0, p0, Lamqs;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lamqs;-><init>(Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;Landroid/content/Context;Lggdk;)V

    return-object p1
.end method
