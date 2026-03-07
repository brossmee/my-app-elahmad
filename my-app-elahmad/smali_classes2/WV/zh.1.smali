.class public final LWV/zh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:LWV/yh;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;LWV/yh;II)V
    .locals 0

    iput p5, p0, LWV/zh;->a:I

    iput-object p1, p0, LWV/zh;->b:Ljava/lang/String;

    iput-object p2, p0, LWV/zh;->c:Landroid/content/Context;

    iput-object p3, p0, LWV/zh;->d:LWV/yh;

    iput p4, p0, LWV/zh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWV/zh;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LWV/zh;->b:Ljava/lang/String;

    iget-object v1, p0, LWV/zh;->c:Landroid/content/Context;

    iget-object v2, p0, LWV/zh;->d:LWV/yh;

    iget v3, p0, LWV/zh;->e:I

    invoke-static {v0, v1, v2, v3}, LWV/Ch;->a(Ljava/lang/String;Landroid/content/Context;LWV/yh;I)LWV/Bh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, LWV/Bh;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, LWV/Bh;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LWV/zh;->b:Ljava/lang/String;

    iget-object v1, p0, LWV/zh;->c:Landroid/content/Context;

    iget-object v2, p0, LWV/zh;->d:LWV/yh;

    iget v3, p0, LWV/zh;->e:I

    invoke-static {v0, v1, v2, v3}, LWV/Ch;->a(Ljava/lang/String;Landroid/content/Context;LWV/yh;I)LWV/Bh;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
