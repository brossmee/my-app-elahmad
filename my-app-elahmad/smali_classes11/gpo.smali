.class public final Lgpo;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field private final a:Lgpn;

.field private final b:Lgqr;


# direct methods
.method public constructor <init>(Lgpn;Lgqr;)V
    .locals 1

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpo;->a:Lgpn;

    iput-object p2, p0, Lgpo;->b:Lgqr;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    invoke-virtual {p2}, Lgqg;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ON_ANY must not been send by anybody"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lgpo;->a:Lgpn;

    invoke-interface {v0, p1}, Lgpn;->onDestroy(Lgqt;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lgpo;->a:Lgpn;

    invoke-interface {v0, p1}, Lgpn;->onStop(Lgqt;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lgpo;->a:Lgpn;

    invoke-interface {v0, p1}, Lgpn;->onPause(Lgqt;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lgpo;->a:Lgpn;

    invoke-interface {v0, p1}, Lgpn;->onResume(Lgqt;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lgpo;->a:Lgpn;

    invoke-interface {v0, p1}, Lgpn;->onStart(Lgqt;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lgpo;->a:Lgpn;

    invoke-interface {v0, p1}, Lgpn;->onCreate(Lgqt;)V

    :goto_0
    iget-object p0, p0, Lgpo;->b:Lgqr;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lgqr;->a(Lgqt;Lgqg;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
