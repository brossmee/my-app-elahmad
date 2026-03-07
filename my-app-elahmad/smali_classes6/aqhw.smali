.class public final Laqhw;
.super Lbopa;


# instance fields
.field private final a:Laohy;

.field private final b:Ljava/lang/String;

.field private final c:Laokc;


# direct methods
.method public constructor <init>(Laokc;Laohy;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc4

    const-string v1, "GetSettingOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Laqhw;->a:Laohy;

    iput-object p3, p0, Laqhw;->b:Ljava/lang/String;

    iput-object p1, p0, Laqhw;->c:Laokc;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Laqhw;->c:Laokc;

    iget-object v0, p0, Laqhw;->b:Ljava/lang/String;

    iget-object p1, p1, Laokc;->a:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoim;

    invoke-interface {p1, v0}, Laoim;->a(Ljava/lang/String;)Laoir;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laoir;->b:[B

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Laqhw;->a:Laohy;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-interface {p0, v0, p1}, Laohy;->a(Lcom/google/android/gms/common/api/Status;[B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const v0, 0xa9f6

    const/4 v1, 0x0

    const-string v2, "Error while getting settings value from storage"

    invoke-direct {p1, v0, v2, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laqhw;->a:Laohy;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laohy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
