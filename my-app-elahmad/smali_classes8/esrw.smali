.class final Lesrw;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesrw;

    invoke-direct {v0}, Lesrw;-><init>()V

    sput-object v0, Lesrw;->a:Lfnbd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lesrx;->i:Lesrx;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lesrx;->h:Lesrx;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lesrx;->g:Lesrx;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lesrx;->f:Lesrx;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lesrx;->e:Lesrx;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lesrx;->d:Lesrx;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lesrx;->c:Lesrx;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lesrx;->b:Lesrx;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lesrx;->a:Lesrx;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
