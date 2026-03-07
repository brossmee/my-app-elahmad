.class final Lfcam;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lfcap;->j:Lfcap;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lfcap;->i:Lfcap;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lfcap;->h:Lfcap;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lfcap;->g:Lfcap;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lfcap;->f:Lfcap;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lfcap;->e:Lfcap;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lfcap;->d:Lfcap;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lfcap;->c:Lfcap;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lfcap;->b:Lfcap;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lfcap;->a:Lfcap;

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lfcap;->k:Lfcap;

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
