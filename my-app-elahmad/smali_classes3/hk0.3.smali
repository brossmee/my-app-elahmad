.class public final Lhk0;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:Lhk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhk0;->a:Lhk0;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lik0;->j:Lik0;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lik0;->i:Lik0;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lik0;->h:Lik0;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lik0;->g:Lik0;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lik0;->f:Lik0;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lik0;->e:Lik0;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lik0;->d:Lik0;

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
