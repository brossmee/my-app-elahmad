.class final Lfmjr;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfmjr;

    invoke-direct {v0}, Lfmjr;-><init>()V

    sput-object v0, Lfmjr;->a:Lfnbd;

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
    sget-object p0, Lfmjs;->g:Lfmjs;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lfmjs;->f:Lfmjs;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lfmjs;->e:Lfmjs;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lfmjs;->d:Lfmjs;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lfmjs;->c:Lfmjs;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lfmjs;->b:Lfmjs;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lfmjs;->a:Lfmjs;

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
