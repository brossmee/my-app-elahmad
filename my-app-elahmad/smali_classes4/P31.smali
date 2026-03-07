.class public final LP31;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:LP31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP31;->a:LP31;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, LQ31;->j:LQ31;

    goto :goto_0

    :pswitch_1
    sget-object p1, LQ31;->i:LQ31;

    goto :goto_0

    :pswitch_2
    sget-object p1, LQ31;->h:LQ31;

    goto :goto_0

    :pswitch_3
    sget-object p1, LQ31;->g:LQ31;

    goto :goto_0

    :pswitch_4
    sget-object p1, LQ31;->f:LQ31;

    goto :goto_0

    :pswitch_5
    sget-object p1, LQ31;->e:LQ31;

    goto :goto_0

    :pswitch_6
    sget-object p1, LQ31;->d:LQ31;

    :goto_0
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
