.class public final synthetic LWV/ND;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/QD;


# direct methods
.method public synthetic constructor <init>(LWV/QD;I)V
    .locals 0

    iput p2, p0, LWV/ND;->a:I

    iput-object p1, p0, LWV/ND;->b:LWV/QD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 8

    iget v0, p0, LWV/ND;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/ND;->b:LWV/QD;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/QD;->c:Z

    iget-object p1, v0, LWV/QD;->e:LWV/MD;

    if-eqz p1, :cond_1

    iget-object v0, p1, LWV/MD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    iget v6, p1, LWV/MD;->g:F

    iget v7, p1, LWV/MD;->h:F

    iget v1, p1, LWV/MD;->b:I

    iget-object v2, p1, LWV/MD;->c:Ljava/lang/String;

    iget-object v3, p1, LWV/MD;->d:Ljava/lang/String;

    iget-object v4, p1, LWV/MD;->e:Ljava/lang/String;

    iget v5, p1, LWV/MD;->f:F

    invoke-virtual/range {v0 .. v7}, Lorg/chromium/content/browser/TtsPlatformImpl;->speak(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/ND;->b:LWV/QD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    new-instance p1, LWV/OD;

    invoke-direct {p1, v0}, LWV/OD;-><init>(LWV/QD;)V

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
