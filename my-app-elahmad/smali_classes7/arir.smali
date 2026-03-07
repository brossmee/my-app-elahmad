.class public final Larir;
.super Lbopa;


# instance fields
.field final a:I

.field private final b:Lalgw;


# direct methods
.method public constructor <init>(Lalgw;I)V
    .locals 2

    const/16 v0, 0xb8

    const-string v1, "StartDrivingModeOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Larir;->b:Lalgw;

    iput p2, p0, Larir;->a:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Larft;

    invoke-direct {v0, p1}, Larft;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v1, v0, Larft;->a:Larfs;

    iget v2, p0, Larir;->a:I

    invoke-static {v2}, Larii;->b(I)Larii;

    move-result-object v2

    invoke-virtual {v1, v2}, Larfs;->B(Larii;)V

    iget-object p0, p0, Larir;->b:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    new-instance p0, Larer;

    invoke-direct {p0, p1}, Larer;-><init>(Landroid/content/Context;)V

    sget-object p1, Leusm;->u:Leusm;

    sget-object v1, Leusl;->cK:Leusl;

    invoke-virtual {p0, p1, v1}, Larer;->a(Leusm;Leusl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Larft;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Larft;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Larir;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
