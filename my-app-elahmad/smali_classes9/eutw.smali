.class public final Leutw;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field public static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leutw;

    invoke-direct {v0}, Leutw;-><init>()V

    sput-object v0, Leutw;->a:Lfnbd;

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
    sget-object p0, Leutx;->k:Leutx;

    goto :goto_0

    :pswitch_1
    sget-object p0, Leutx;->j:Leutx;

    goto :goto_0

    :pswitch_2
    sget-object p0, Leutx;->i:Leutx;

    goto :goto_0

    :pswitch_3
    sget-object p0, Leutx;->h:Leutx;

    goto :goto_0

    :pswitch_4
    sget-object p0, Leutx;->g:Leutx;

    goto :goto_0

    :pswitch_5
    sget-object p0, Leutx;->f:Leutx;

    goto :goto_0

    :pswitch_6
    sget-object p0, Leutx;->e:Leutx;

    goto :goto_0

    :pswitch_7
    sget-object p0, Leutx;->d:Leutx;

    goto :goto_0

    :pswitch_8
    sget-object p0, Leutx;->c:Leutx;

    goto :goto_0

    :pswitch_9
    sget-object p0, Leutx;->b:Leutx;

    goto :goto_0

    :pswitch_a
    sget-object p0, Leutx;->a:Leutx;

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
