.class public final synthetic LvN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LPM0;


# direct methods
.method public synthetic constructor <init>(LPM0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LvN0;->c:I

    iput-object p1, p0, LvN0;->d:LPM0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LvN0;->c:I

    iget-object v1, p0, LvN0;->d:LPM0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LwN0;

    iget-object v0, v0, LwN0;->g:LLN0;

    invoke-virtual {v0}, LLN0;->zzs()V

    return-void

    :pswitch_0
    iget-object v0, v1, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LwN0;

    iget-object v0, v0, LwN0;->f:LDK0;

    invoke-virtual {v0}, LDK0;->zzs()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
