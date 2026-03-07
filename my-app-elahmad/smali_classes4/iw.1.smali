.class public final synthetic Liw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Liw;->c:I

    iput-boolean p1, p0, Liw;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Liw;->c:I

    iget-boolean v1, p0, Liw;->d:Z

    check-cast p1, LXO;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v1}, LXO;->onSkipSilenceEnabledChanged(Z)V

    return-void

    :pswitch_0
    invoke-interface {p1, v1}, LXO;->onShuffleModeEnabledChanged(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
