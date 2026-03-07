.class public final LEy;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# instance fields
.field public final synthetic a:I

.field public final b:LKW;

.field public final c:Ljava/lang/Object;

.field public final d:LFz;


# direct methods
.method public constructor <init>(LKW;Lqz;)V
    .locals 2

    sget-object v0, LQW;->e:LQW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LEy;->a:I

    iput-object p1, p0, LEy;->b:LKW;

    iput-object p2, p0, LEy;->c:Ljava/lang/Object;

    iput-object v0, p0, LEy;->d:LFz;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/ViewGroupKt$children$1;Lx8;)V
    .locals 2

    sget-object v0, LRW;->d:LRW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LEy;->a:I

    iput-object p1, p0, LEy;->b:LKW;

    iput-object p2, p0, LEy;->c:Ljava/lang/Object;

    iput-object v0, p0, LEy;->d:LFz;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LEy;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LHW;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LHW;-><init>(LEy;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LHW;

    invoke-direct {v0, p0}, LHW;-><init>(LEy;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
