.class public final LWV/EC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent;

.field public final synthetic c:LWV/JC;


# direct methods
.method public synthetic constructor <init>(LWV/JC;Landroid/view/KeyEvent;I)V
    .locals 0

    iput p3, p0, LWV/EC;->a:I

    iput-object p1, p0, LWV/EC;->c:LWV/JC;

    iput-object p2, p0, LWV/EC;->b:Landroid/view/KeyEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LWV/EC;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/EC;->c:LWV/JC;

    iget-object v1, p0, LWV/EC;->b:Landroid/view/KeyEvent;

    invoke-virtual {v0, v1}, LWV/JC;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/EC;->c:LWV/JC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/EC;->b:Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    iget-object v4, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v5, 0x43

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    iput v6, v0, LWV/JC;->h:I

    goto :goto_0

    :cond_1
    const/high16 v2, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    const v1, 0x7fffffff

    and-int/2addr v1, v3

    iget v2, v0, LWV/JC;->h:I

    if-eqz v2, :cond_3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v2, v6}, LWV/JC;->b(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v1}, LWV/JC;->b(II)V

    goto :goto_1

    :cond_3
    iput v1, v0, LWV/JC;->h:I

    goto :goto_1

    :cond_4
    iget v2, v0, LWV/JC;->h:I

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v2, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2, v6}, LWV/JC;->b(II)V

    goto :goto_1

    :cond_5
    iget v2, v0, LWV/JC;->h:I

    invoke-virtual {v0, v2, v6}, LWV/JC;->b(II)V

    invoke-virtual {v4}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v2, v4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v2, v3, v4}, LJ/N;->M_V5g5ie(JLjava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-virtual {v4, v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m(Landroid/view/KeyEvent;)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
