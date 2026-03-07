.class public final synthetic LWV/Lg;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Qs;
.implements LWV/Ms;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/components/webauthn/a;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;I)V
    .locals 0

    iput p2, p0, LWV/Lg;->a:I

    iput-object p1, p0, LWV/Lg;->b:Lorg/chromium/components/webauthn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, LWV/Lg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LWV/Lg;->b:Lorg/chromium/components/webauthn/a;

    iget-object p1, p1, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    iget v0, p1, LWV/c8;->e:I

    iget-object v1, p1, LWV/c8;->a:Lorg/chromium/base/Callback;

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    iget-object p1, p1, LWV/c8;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    iput v2, p1, LWV/c8;->f:I

    iput v3, p1, LWV/c8;->d:I

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/Lg;->b:Lorg/chromium/components/webauthn/a;

    invoke-static {v0, p1}, Lorg/chromium/components/webauthn/a;->c(Lorg/chromium/components/webauthn/a;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LWV/Lg;->b:Lorg/chromium/components/webauthn/a;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {v0, p1}, Lorg/chromium/components/webauthn/a;->d(Lorg/chromium/components/webauthn/a;Landroid/app/PendingIntent;)V

    return-void
.end method
