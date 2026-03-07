.class public final LWV/DC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:LWV/JC;


# direct methods
.method public synthetic constructor <init>(LWV/JC;III)V
    .locals 0

    iput p4, p0, LWV/DC;->a:I

    iput-object p1, p0, LWV/DC;->d:LWV/JC;

    iput p2, p0, LWV/DC;->b:I

    iput p3, p0, LWV/DC;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LWV/DC;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/DC;->d:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, LWV/DC;->b:I

    iget v2, p0, LWV/DC;->c:I

    if-gt v1, v2, :cond_1

    iget-wide v3, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v3, v4, v0, v1, v2}, LJ/N;->M8ty0WHb(JLjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    iget-wide v3, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v3, v4, v0, v2, v1}, LJ/N;->M8ty0WHb(JLjava/lang/Object;II)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/DC;->d:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    iget v3, p0, LWV/DC;->b:I

    iget v4, p0, LWV/DC;->c:I

    invoke-static {v1, v2, v0, v3, v4}, LJ/N;->MmtjCblb(JLjava/lang/Object;II)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LWV/DC;->d:LWV/JC;

    iget v1, v0, LWV/JC;->h:I

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v1, v2, v0}, LJ/N;->M_V5g5ie(JLjava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e()V

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-wide v2, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/16 v10, 0xe5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v13}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    iget v3, p0, LWV/DC;->b:I

    iget v4, p0, LWV/DC;->c:I

    invoke-static {v1, v2, v0, v3, v4}, LJ/N;->Mvb046o_(JLjava/lang/Object;II)V

    iget-wide v2, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/16 v10, 0xe5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v13}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, LWV/DC;->d:LWV/JC;

    iget v1, v0, LWV/JC;->h:I

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v1, v2, v0}, LJ/N;->M_V5g5ie(JLjava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->e()V

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-wide v2, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/16 v10, 0xe5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v13}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    iget v3, p0, LWV/DC;->b:I

    iget v4, p0, LWV/DC;->c:I

    invoke-static {v1, v2, v0, v3, v4}, LJ/N;->M26GCjn5(JLjava/lang/Object;II)V

    iget-wide v2, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/16 v10, 0xe5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v13}, LJ/N;->M1qwlrOP(JLjava/lang/Object;Ljava/lang/Object;IIJIIZI)Z

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
