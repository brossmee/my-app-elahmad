.class public final LWV/l7;
.super LWV/Hj;


# static fields
.field public static final l:LWV/l7;

.field public static volatile m:LWV/Fj;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:LWV/X8;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/l7;

    invoke-direct {v0}, LWV/l7;-><init>()V

    sput-object v0, LWV/l7;->l:LWV/l7;

    const-class v1, LWV/l7;

    invoke-static {v1, v0}, LWV/Hj;->m(Ljava/lang/Class;LWV/Hj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/Hj;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LWV/l7;->f:Ljava/lang/String;

    iput-object v0, p0, LWV/l7;->g:Ljava/lang/String;

    iput-object v0, p0, LWV/l7;->h:Ljava/lang/String;

    sget-object v0, LWV/X8;->c:LWV/X8;

    iput-object v0, p0, LWV/l7;->j:LWV/X8;

    return-void
.end method

.method public static p(Ljava/io/FileInputStream;)LWV/l7;
    .locals 2

    new-instance v0, LWV/Ta;

    invoke-direct {v0, p0}, LWV/Ta;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, LWV/Of;->a()LWV/Of;

    move-result-object p0

    sget-object v1, LWV/l7;->l:LWV/l7;

    invoke-static {v1, v0, p0}, LWV/Hj;->l(LWV/Hj;LWV/Va;LWV/Of;)LWV/Hj;

    move-result-object p0

    invoke-static {p0}, LWV/Hj;->d(LWV/Hj;)V

    check-cast p0, LWV/l7;

    return-object p0
.end method


# virtual methods
.method public final f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/l7;->m:LWV/Fj;

    if-nez p1, :cond_1

    const-class p2, LWV/l7;

    monitor-enter p2

    :try_start_0
    sget-object p1, LWV/l7;->m:LWV/Fj;

    if-nez p1, :cond_0

    new-instance p1, LWV/Fj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/l7;->m:LWV/Fj;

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
    sget-object p1, LWV/l7;->l:LWV/l7;

    return-object p1

    :pswitch_2
    new-instance p1, LWV/Ej;

    sget-object p2, LWV/l7;->l:LWV/l7;

    invoke-direct {p1, p2}, LWV/Ej;-><init>(LWV/Hj;)V

    return-object p1

    :pswitch_3
    new-instance p1, LWV/l7;

    invoke-direct {p1}, LWV/l7;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u100a\u0004\u0006\u1002\u0005"

    sget-object p2, LWV/l7;->l:LWV/l7;

    new-instance p3, LWV/fv;

    const-string v0, "e"

    const-string v1, "f"

    const-string v2, "g"

    const-string v3, "h"

    const-string v4, "i"

    const-string v5, "j"

    const-string v6, "k"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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
