.class public final LWV/OE;
.super LWV/Hj;


# static fields
.field public static final e:LWV/OE;

.field public static volatile f:LWV/Fj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/OE;

    invoke-direct {v0}, LWV/Hj;-><init>()V

    sput-object v0, LWV/OE;->e:LWV/OE;

    const-class v1, LWV/OE;

    invoke-static {v1, v0}, LWV/Hj;->m(Ljava/lang/Class;LWV/Hj;)V

    return-void
.end method


# virtual methods
.method public final f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/OE;->f:LWV/Fj;

    if-nez p1, :cond_1

    const-class p2, LWV/OE;

    monitor-enter p2

    :try_start_0
    sget-object p1, LWV/OE;->f:LWV/Fj;

    if-nez p1, :cond_0

    new-instance p1, LWV/Fj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/OE;->f:LWV/Fj;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, LWV/OE;->e:LWV/OE;

    return-object p1

    :pswitch_2
    new-instance p1, LWV/Ej;

    sget-object p2, LWV/OE;->e:LWV/OE;

    invoke-direct {p1, p2}, LWV/Ej;-><init>(LWV/Hj;)V

    return-object p1

    :pswitch_3
    new-instance p1, LWV/OE;

    invoke-direct {p1}, LWV/Hj;-><init>()V

    return-object p1

    :pswitch_4
    sget-object p1, LWV/OE;->e:LWV/OE;

    const-string p2, "\u0001\u0000"

    new-instance p3, LWV/fv;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p3, p1, p2, v0}, LWV/fv;-><init>(LWV/Lp;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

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
