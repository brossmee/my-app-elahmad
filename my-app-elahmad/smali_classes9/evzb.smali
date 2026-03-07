.class final Levzb;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Levzb;

    invoke-direct {v0}, Levzb;-><init>()V

    sput-object v0, Levzb;->a:Lfnbd;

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
    sget-object p0, Levzc;->l:Levzc;

    goto :goto_0

    :pswitch_1
    sget-object p0, Levzc;->k:Levzc;

    goto :goto_0

    :pswitch_2
    sget-object p0, Levzc;->j:Levzc;

    goto :goto_0

    :pswitch_3
    sget-object p0, Levzc;->i:Levzc;

    goto :goto_0

    :pswitch_4
    sget-object p0, Levzc;->h:Levzc;

    goto :goto_0

    :pswitch_5
    sget-object p0, Levzc;->g:Levzc;

    goto :goto_0

    :pswitch_6
    sget-object p0, Levzc;->f:Levzc;

    goto :goto_0

    :pswitch_7
    sget-object p0, Levzc;->e:Levzc;

    goto :goto_0

    :pswitch_8
    sget-object p0, Levzc;->d:Levzc;

    goto :goto_0

    :pswitch_9
    sget-object p0, Levzc;->c:Levzc;

    goto :goto_0

    :pswitch_a
    sget-object p0, Levzc;->b:Levzc;

    goto :goto_0

    :pswitch_b
    sget-object p0, Levzc;->a:Levzc;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
