.class public final LFl;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LEz;


# direct methods
.method public synthetic constructor <init>(LEz;I)V
    .locals 0

    iput p2, p0, LFl;->d:I

    iput-object p1, p0, LFl;->e:LEz;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    sget-object v1, LEl;->d:LEl;

    sget-object v2, LEl;->e:LEl;

    const-string v3, "it"

    iget-object v4, p0, LFl;->e:LEz;

    iget v5, p0, LFl;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    packed-switch v5, :pswitch_data_1

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p1, v2}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p1, v1}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    packed-switch v5, :pswitch_data_2

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p1, v2}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p1, v1}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
