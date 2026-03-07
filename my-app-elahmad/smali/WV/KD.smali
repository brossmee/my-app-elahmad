.class public final synthetic LWV/KD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/content/browser/TtsPlatformImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/TtsPlatformImpl;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LWV/KD;->a:I

    iput-object p1, p0, LWV/KD;->b:Lorg/chromium/content/browser/TtsPlatformImpl;

    iput-object p2, p0, LWV/KD;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LWV/KD;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/KD;->b:Lorg/chromium/content/browser/TtsPlatformImpl;

    iget-wide v0, v0, Lorg/chromium/content/browser/TtsPlatformImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LWV/KD;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, LJ/N;->M2$X0reE(JI)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/KD;->b:Lorg/chromium/content/browser/TtsPlatformImpl;

    iget-wide v0, v0, Lorg/chromium/content/browser/TtsPlatformImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LWV/KD;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, LJ/N;->M1Kw17GB(JI)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LWV/KD;->b:Lorg/chromium/content/browser/TtsPlatformImpl;

    iget-wide v0, v0, Lorg/chromium/content/browser/TtsPlatformImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWV/KD;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, LJ/N;->M47GdBO5(JI)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
