.class public final Lauqx;
.super Lambn;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lalda;Laldb;Lamay;)V
    .locals 7

    const/16 v3, 0x1d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    iput-object p1, p0, Lauqx;->a:Landroid/content/Context;

    invoke-static {p1}, Lduij;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xb5f608

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.feedback.internal.IFeedbackService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Laurg;

    if-eqz v0, :cond_1

    check-cast p0, Laurg;

    goto :goto_0

    :cond_1
    new-instance p0, Laure;

    invoke-direct {p0, p1}, Laure;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.feedback.internal.IFeedbackService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.feedback.internal.IFeedbackService"

    return-object p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Laujd;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final s(Lcom/google/android/gms/feedback/ErrorReport;J)V
    .locals 0

    invoke-virtual {p0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Laurg;

    invoke-interface {p0, p1, p2, p3}, Laurg;->g(Lcom/google/android/gms/feedback/ErrorReport;J)V

    return-void
.end method
