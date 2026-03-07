.class public final Lakbz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Ldagger/Lazy;

.field public final d:Ldagger/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KeyRetrievalManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakbz;->a:Lamuu;

    new-instance v0, Lakby;

    invoke-direct {v0}, Lakby;-><init>()V

    sput-object v0, Lakbz;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbz;->c:Ldagger/Lazy;

    iput-object p2, p0, Lakbz;->d:Ldagger/Lazy;

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Lajqx;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lalco;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lalco;

    iget-object v0, p0, Lalco;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lalco;->a()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x407

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x603

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x604

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x101

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x602

    goto :goto_0

    :cond_0
    const/16 v1, 0x201

    :goto_0
    invoke-virtual {p0}, Lalco;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Lalco;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v3, Lajqx;

    invoke-direct {v3, v1, v2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    new-instance v0, Lajqx;

    const/16 v1, 0x401

    invoke-direct {v0, v1, p0}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9664
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
