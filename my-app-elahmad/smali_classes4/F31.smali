.class public final LF31;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:LF31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF31;->a:LF31;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, LG31;->j:LG31;

    goto :goto_0

    :pswitch_1
    sget-object p1, LG31;->i:LG31;

    goto :goto_0

    :pswitch_2
    sget-object p1, LG31;->h:LG31;

    goto :goto_0

    :pswitch_3
    sget-object p1, LG31;->g:LG31;

    goto :goto_0

    :pswitch_4
    sget-object p1, LG31;->f:LG31;

    goto :goto_0

    :pswitch_5
    sget-object p1, LG31;->e:LG31;

    goto :goto_0

    :pswitch_6
    sget-object p1, LG31;->d:LG31;

    :goto_0
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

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
