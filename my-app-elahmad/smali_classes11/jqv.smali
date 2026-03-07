.class public final Ljqv;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Ljqv;->a:I

    iput p2, p0, Ljqv;->b:I

    iput-object p3, p0, Ljqv;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1, p2}, Ljqv;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljqd;)V
    .locals 5

    iget v0, p1, Ljqd;->a:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    :pswitch_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    :pswitch_5
    const/4 v0, 0x3

    :goto_0
    iget v1, p1, Ljqd;->b:I

    if-nez v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    iget-object v2, p1, Ljqd;->c:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    invoke-virtual {p1}, Ljqd;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ljqv;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
