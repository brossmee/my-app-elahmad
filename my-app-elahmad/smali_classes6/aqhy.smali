.class public final Laqhy;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Ljava/lang/String;

.field private final c:[B

.field private final d:Laokc;


# direct methods
.method public constructor <init>(Laokc;Lalgw;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0xc4

    const-string v1, "SetSettingOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Laqhy;->a:Lalgw;

    iput-object p3, p0, Laqhy;->b:Ljava/lang/String;

    iput-object p4, p0, Laqhy;->c:[B

    iput-object p1, p0, Laqhy;->d:Laokc;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Laqhy;->d:Laokc;

    iget-object v0, p0, Laqhy;->b:Ljava/lang/String;

    iget-object v1, p0, Laqhy;->c:[B

    iget-object p1, p1, Laokc;->a:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoim;

    new-instance v2, Laoir;

    invoke-direct {v2, v0, v1}, Laoir;-><init>(Ljava/lang/String;[B)V

    invoke-interface {p1, v2}, Laoim;->b(Laoir;)V

    iget-object p0, p0, Laqhy;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const v0, 0xa9f6

    const/4 v1, 0x0

    const-string v2, "Error while saving settings value in storage"

    invoke-direct {p1, v0, v2, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laqhy;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
