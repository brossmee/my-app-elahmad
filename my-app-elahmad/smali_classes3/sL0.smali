.class public final LsL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:LAV0;

.field public final c:LgO0;


# direct methods
.method public synthetic constructor <init>(Lsw0;LgO0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LsL0;->a:I

    iput-object p1, p0, LsL0;->b:LAV0;

    iput-object p2, p0, LsL0;->c:LgO0;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LsL0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x15

    return v0

    :pswitch_0
    const/16 v0, 0x3a

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()LEH;
    .locals 3

    iget v0, p0, LsL0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkw0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LsL0;->b:LAV0;

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LPK0;

    iget-object v1, p0, LsL0;->c:LgO0;

    iget-boolean v1, v1, LgO0;->p:Z

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LPK0;-><init>(ZI)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
