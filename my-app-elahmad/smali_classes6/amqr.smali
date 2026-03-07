.class public final Lamqr;
.super Lggee;


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

.field public d:I

.field public e:Lamqw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lamqr;->c:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lamqr;->b:Ljava/lang/Object;

    iget p1, p0, Lamqr;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lamqr;->d:I

    iget-object p1, p0, Lamqr;->c:Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;->d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
