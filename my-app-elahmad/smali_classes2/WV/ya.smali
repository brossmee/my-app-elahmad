.class public final LWV/ya;
.super LWV/Hj;


# static fields
.field public static final i:LWV/ya;

.field public static volatile j:LWV/Fj;


# instance fields
.field public e:I

.field public f:LWV/KB;

.field public g:LWV/em;

.field public h:LWV/em;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/ya;

    invoke-direct {v0}, LWV/ya;-><init>()V

    sput-object v0, LWV/ya;->i:LWV/ya;

    const-class v1, LWV/ya;

    invoke-static {v1, v0}, LWV/Hj;->m(Ljava/lang/Class;LWV/Hj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/Hj;-><init>()V

    sget-object v0, LWV/Bu;->d:LWV/Bu;

    iput-object v0, p0, LWV/ya;->g:LWV/em;

    iput-object v0, p0, LWV/ya;->h:LWV/em;

    return-void
.end method


# virtual methods
.method public final f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/ya;->j:LWV/Fj;

    if-nez p1, :cond_1

    const-class p2, LWV/ya;

    monitor-enter p2

    :try_start_0
    sget-object p1, LWV/ya;->j:LWV/Fj;

    if-nez p1, :cond_0

    new-instance p1, LWV/Fj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/ya;->j:LWV/Fj;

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
    sget-object p1, LWV/ya;->i:LWV/ya;

    return-object p1

    :pswitch_2
    new-instance p1, LWV/xa;

    sget-object p2, LWV/ya;->i:LWV/ya;

    invoke-direct {p1, p2}, LWV/Ej;-><init>(LWV/Hj;)V

    return-object p1

    :pswitch_3
    new-instance p1, LWV/ya;

    invoke-direct {p1}, LWV/ya;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "\u0001\u0003\u0000\u0001\u0003\u0006\u0003\u0000\u0002\u0000\u0003\u1009\u0007\u0004\u001b\u0006\u001b"

    sget-object p2, LWV/ya;->i:LWV/ya;

    new-instance p3, LWV/fv;

    const-string v0, "e"

    const-string v1, "f"

    const-string v2, "g"

    const-class v3, LWV/OE;

    const-string v4, "h"

    const-class v5, LWV/mk;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p3, p2, p1, v0}, LWV/fv;-><init>(LWV/Lp;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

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
