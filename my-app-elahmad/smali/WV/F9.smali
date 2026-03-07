.class public final synthetic LWV/F9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/F9;->a:I

    iput-object p2, p0, LWV/F9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWV/F9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/F9;->b:Ljava/lang/Object;

    check-cast v0, LWV/J9;

    iget-object v0, v0, LWV/J9;->a:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->h()V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/F9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/base/process_launcher/a;

    iget-boolean v1, v0, Lorg/chromium/base/process_launcher/a;->l:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lorg/chromium/base/process_launcher/a;->n:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lorg/chromium/base/process_launcher/a;->C:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lorg/chromium/base/process_launcher/a;->L:Z

    iget-object v2, v0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    iget-boolean v2, v2, LWV/ma;->h:Z

    iget-object v3, v0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    iget-boolean v3, v3, LWV/ma;->h:Z

    sget-boolean v4, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    iget-boolean v4, v4, LWV/ma;->h:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    iget-boolean v4, v4, LWV/ma;->h:Z

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->i()V

    if-eqz v2, :cond_3

    iget-object v2, v0, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    invoke-virtual {v2}, LWV/ma;->a()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, v0, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    invoke-virtual {v2}, LWV/ma;->a()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->a()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v0, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    invoke-virtual {v0}, LWV/ma;->a()Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
