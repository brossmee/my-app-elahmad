.class public final synthetic LaI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LEH;

.field public final synthetic c:LEH;


# direct methods
.method public synthetic constructor <init>(LEH;LwV0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LaI0;->a:I

    iput-object p1, p0, LaI0;->b:LEH;

    iput-object p2, p0, LaI0;->c:LEH;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LaI0;->a:I

    iget-object v1, p0, LaI0;->c:LEH;

    iget-object v2, p0, LaI0;->b:LEH;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LYL0;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, LYL0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LfI0;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjI0;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeI0;

    iget-object v3, v3, LeI0;->b:Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeI0;

    iget-object v1, v1, LeI0;->a:LMu0;

    invoke-direct {v0, v2, v3, v1}, LfI0;-><init>(LjI0;Lorg/json/JSONObject;LMu0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
