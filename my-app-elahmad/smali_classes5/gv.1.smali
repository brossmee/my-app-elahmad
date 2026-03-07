.class public final synthetic Lgv;
.super Ljava/lang/Object;

# interfaces
.implements Lqf;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LFz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LFz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lgv;->c:I

    iput-object p1, p0, Lgv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgv;->e:LFz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, Lgv;->c:I

    const-string v1, "$observer"

    const-string v2, "this$0"

    iget-object v3, p0, Lgv;->e:LFz;

    iget-object v4, p0, Lgv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lt3;

    check-cast v3, Lqz;

    invoke-static {v4, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v4, Lhv;

    check-cast v3, LEz;

    invoke-static {v4, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lhv;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
