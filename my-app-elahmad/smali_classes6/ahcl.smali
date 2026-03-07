.class public final Lahcl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lahcs;


# direct methods
.method public constructor <init>(Lahcs;)V
    .locals 0

    iput-object p1, p0, Lahcl;->a:Lahcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahcl;->a:Lahcs;

    iget-object v1, v1, Lahcs;->g:Laicf;

    const-string v2, "Unsuccessful relay cast session %d"

    invoke-virtual {v1, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x965

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x963

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget-object p0, p0, Lahcl;->a:Lahcs;

    packed-switch p1, :pswitch_data_0

    sget-object v0, Leutc;->a:Leutc;

    goto :goto_1

    :pswitch_0
    sget-object v0, Leutc;->W:Leutc;

    goto :goto_1

    :pswitch_1
    sget-object v0, Leutc;->V:Leutc;

    goto :goto_1

    :pswitch_2
    sget-object v0, Leutc;->O:Leutc;

    goto :goto_1

    :pswitch_3
    sget-object v0, Leutc;->M:Leutc;

    goto :goto_1

    :pswitch_4
    sget-object v0, Leutc;->L:Leutc;

    goto :goto_1

    :pswitch_5
    sget-object v0, Leutc;->K:Leutc;

    goto :goto_1

    :pswitch_6
    sget-object v0, Leutc;->J:Leutc;

    goto :goto_1

    :pswitch_7
    sget-object v0, Leutc;->I:Leutc;

    goto :goto_1

    :pswitch_8
    sget-object v0, Leutc;->H:Leutc;

    goto :goto_1

    :pswitch_9
    sget-object v0, Leutc;->G:Leutc;

    goto :goto_1

    :pswitch_a
    sget-object v0, Leutc;->F:Leutc;

    goto :goto_1

    :pswitch_b
    sget-object v0, Leutc;->E:Leutc;

    goto :goto_1

    :pswitch_c
    sget-object v0, Leutc;->D:Leutc;

    goto :goto_1

    :pswitch_d
    sget-object v0, Leutc;->C:Leutc;

    goto :goto_1

    :pswitch_e
    sget-object v0, Leutc;->B:Leutc;

    goto :goto_1

    :pswitch_f
    sget-object v0, Leutc;->A:Leutc;

    goto :goto_1

    :pswitch_10
    sget-object v0, Leutc;->z:Leutc;

    goto :goto_1

    :pswitch_11
    sget-object v0, Leutc;->y:Leutc;

    :goto_1
    invoke-virtual {p0, p1, v1, v0}, Lahcs;->G(IZLeutc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x960
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
