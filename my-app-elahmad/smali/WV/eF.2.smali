.class public final LWV/eF;
.super LWV/Hj;


# static fields
.field public static final j:LWV/eF;

.field public static volatile k:LWV/Fj;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/eF;

    invoke-direct {v0}, LWV/eF;-><init>()V

    sput-object v0, LWV/eF;->j:LWV/eF;

    const-class v1, LWV/eF;

    invoke-static {v1, v0}, LWV/Hj;->m(Ljava/lang/Class;LWV/Hj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWV/Hj;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LWV/eF;->i:B

    const-string v0, ""

    iput-object v0, p0, LWV/eF;->f:Ljava/lang/String;

    sget-object v1, LWV/Bu;->d:LWV/Bu;

    iput-object v0, p0, LWV/eF;->g:Ljava/lang/String;

    iput-object v0, p0, LWV/eF;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/eF;->k:LWV/Fj;

    if-nez p1, :cond_1

    const-class p2, LWV/eF;

    monitor-enter p2

    :try_start_0
    sget-object p1, LWV/eF;->k:LWV/Fj;

    if-nez p1, :cond_0

    new-instance p1, LWV/Fj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/eF;->k:LWV/Fj;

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
    sget-object p1, LWV/eF;->j:LWV/eF;

    return-object p1

    :pswitch_2
    new-instance p1, LWV/Ej;

    sget-object p2, LWV/eF;->j:LWV/eF;

    invoke-direct {p1, p2}, LWV/Ej;-><init>(LWV/Hj;)V

    return-object p1

    :pswitch_3
    new-instance p1, LWV/eF;

    invoke-direct {p1}, LWV/eF;-><init>()V

    return-object p1

    :pswitch_4
    sget-object p1, LWV/eF;->j:LWV/eF;

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

    new-instance p3, LWV/fv;

    const-string v0, "e"

    const-string v1, "f"

    const-string v2, "g"

    const-string v3, "h"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, LWV/fv;-><init>(LWV/Lp;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    :pswitch_5
    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    const/4 p1, 0x1

    :goto_3
    int-to-byte p1, p1

    iput-byte p1, p0, LWV/eF;->i:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, LWV/eF;->i:B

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
