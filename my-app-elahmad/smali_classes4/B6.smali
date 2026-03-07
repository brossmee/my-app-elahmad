.class public final LB6;
.super Ljava/lang/Object;

# interfaces
.implements Lz6;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB6;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, LB6;->a:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LB6;-><init>(I)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, LB6;-><init>(I)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, LB6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LEK;LqU;)Z
    .locals 3

    iget v0, p0, LB6;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object p1, p1, LEK;->d:Ljava/lang/Object;

    check-cast p1, LqU;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :cond_1
    return v2

    :pswitch_0
    iget-object p1, p2, LsU;->b:LoU;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    :pswitch_1
    instance-of p1, p2, LoU;

    if-eqz p1, :cond_4

    check-cast p2, LoU;

    invoke-interface {p2}, LoU;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LB6;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "target"

    return-object v0

    :pswitch_0
    const-string v0, "root"

    return-object v0

    :pswitch_1
    const-string v0, "empty"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
