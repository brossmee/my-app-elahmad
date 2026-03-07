.class public final synthetic Lqw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;
.implements Ln4;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqw;->c:I

    iput-object p1, p0, Lqw;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    iget v0, p0, Lqw;->c:I

    iget-object v1, p0, Lqw;->d:Ljava/util/List;

    const-string v2, "$list"

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LXO;

    iget-object v0, p0, Lqw;->d:Ljava/util/List;

    invoke-interface {p1, v0}, LXO;->onCues(Ljava/util/List;)V

    return-void
.end method
