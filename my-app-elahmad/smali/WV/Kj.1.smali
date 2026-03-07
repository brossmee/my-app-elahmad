.class public final LWV/Kj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LWV/Nj;


# direct methods
.method public synthetic constructor <init>(LWV/Nj;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LWV/Kj;->a:I

    iput-object p1, p0, LWV/Kj;->c:LWV/Nj;

    iput-object p2, p0, LWV/Kj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LWV/Kj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Kj;->c:LWV/Nj;

    iget-object v0, v0, LWV/Nj;->b:LWV/g6;

    iget-object v1, p0, LWV/Kj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/ValueCallback;

    invoke-static {v1}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/g6;->d(LWV/d9;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/Kj;->c:LWV/Nj;

    iget-object v0, v0, LWV/Nj;->b:LWV/g6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/Kj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LWV/Kj;->c:LWV/Nj;

    iget-object v0, v0, LWV/Nj;->b:LWV/g6;

    iget-object v1, p0, LWV/Kj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LWV/g6;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
