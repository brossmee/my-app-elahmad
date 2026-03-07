.class public final Laimz;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Laimz;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Laimz;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput p1, p0, Laimz;->a:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    iget v0, p0, Laimz;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "POLL_LIMIT_EXCEEDED"

    goto :goto_0

    :pswitch_1
    const-string v1, "BAD_FLAG_PROTO"

    goto :goto_0

    :pswitch_2
    const-string v1, "COMMIT_TIMEOUT"

    goto :goto_0

    :pswitch_3
    const-string v1, "COMMIT_ERROR"

    goto :goto_0

    :pswitch_4
    const-string v1, "SYNC_TIMEOUT"

    goto :goto_0

    :pswitch_5
    const-string v1, "SYNC_ERROR"

    goto :goto_0

    :pswitch_6
    const-string v1, "CONFIG_ERROR"

    :goto_0
    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ", "

    invoke-static {p0, v1, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
