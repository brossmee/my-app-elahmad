.class public final synthetic LNE0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LEH;


# direct methods
.method public synthetic constructor <init>(LEH;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LNE0;->a:I

    iput-object p1, p0, LNE0;->b:LEH;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 3

    iget v0, p0, LNE0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, LNE0;->b:LEH;

    packed-switch v0, :pswitch_data_0

    return-object v2

    :pswitch_0
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LPJ0;

    const-string v0, "Retrieve required value in native ad response failed."

    invoke-direct {p1, v1, v0}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v2

    :goto_0
    return-object v2

    :pswitch_1
    check-cast p1, LIx0;

    if-eqz p1, :cond_1

    return-object v2

    :cond_1
    new-instance p1, LPJ0;

    const-string v0, "Retrieve Web View from image ad response failed."

    invoke-direct {p1, v1, v0}, LbH0;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, LIx0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LIx0;->zzq()LVx0;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    new-instance p1, LPJ0;

    const-string v0, "Retrieve video view in html5 ad response failed."

    invoke-direct {p1, v1, v0}, LbH0;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
