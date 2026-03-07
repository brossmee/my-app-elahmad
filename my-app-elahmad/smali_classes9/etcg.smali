.class final Letcg;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Letcg;

    invoke-direct {v0}, Letcg;-><init>()V

    sput-object v0, Letcg;->a:Lfnbd;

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

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Letch;->k:Letch;

    goto :goto_0

    :pswitch_1
    sget-object p1, Letch;->j:Letch;

    goto :goto_0

    :pswitch_2
    sget-object p1, Letch;->i:Letch;

    goto :goto_0

    :pswitch_3
    sget-object p1, Letch;->h:Letch;

    goto :goto_0

    :pswitch_4
    sget-object p1, Letch;->g:Letch;

    goto :goto_0

    :pswitch_5
    sget-object p1, Letch;->f:Letch;

    goto :goto_0

    :pswitch_6
    sget-object p1, Letch;->e:Letch;

    goto :goto_0

    :pswitch_7
    sget-object p1, Letch;->d:Letch;

    goto :goto_0

    :pswitch_8
    sget-object p1, Letch;->c:Letch;

    goto :goto_0

    :cond_0
    sget-object p1, Letch;->b:Letch;

    goto :goto_0

    :cond_1
    sget-object p1, Letch;->a:Letch;

    :goto_0
    if-eqz p1, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x64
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
