.class final Lfeuw;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfeuw;

    invoke-direct {v0}, Lfeuw;-><init>()V

    sput-object v0, Lfeuw;->a:Lfnbd;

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
    sget-object p0, Lfeux;->j:Lfeux;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lfeux;->i:Lfeux;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lfeux;->h:Lfeux;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lfeux;->g:Lfeux;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lfeux;->f:Lfeux;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lfeux;->e:Lfeux;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lfeux;->d:Lfeux;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lfeux;->c:Lfeux;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lfeux;->b:Lfeux;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lfeux;->a:Lfeux;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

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
