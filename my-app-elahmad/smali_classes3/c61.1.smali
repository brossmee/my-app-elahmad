.class public final synthetic Lc61;
.super Ljava/lang/Object;

# interfaces
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LG71;


# direct methods
.method public synthetic constructor <init>(LG71;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc61;->c:I

    iput-object p1, p0, Lc61;->d:LG71;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lc61;->c:I

    iget-object v1, p0, Lc61;->d:LG71;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-boolean v0, v1, LG71;->g:Z

    invoke-interface {p1, v0}, Lb81;->v(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-object v0, v1, LG71;->n:LAy0;

    invoke-interface {p1, v0}, Lb81;->a(LAy0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
