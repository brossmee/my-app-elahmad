.class public final LWV/cq;
.super LWV/Hj;


# static fields
.field public static final m:LWV/cq;

.field public static volatile n:LWV/Fj;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:LWV/aq;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/cq;

    invoke-direct {v0}, LWV/cq;-><init>()V

    sput-object v0, LWV/cq;->m:LWV/cq;

    const-class v1, LWV/cq;

    invoke-static {v1, v0}, LWV/Hj;->m(Ljava/lang/Class;LWV/Hj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/Hj;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LWV/cq;->f:Ljava/lang/String;

    return-void
.end method

.method public static p()LWV/Zp;
    .locals 3

    sget-object v0, LWV/cq;->m:LWV/cq;

    sget-object v1, LWV/Gj;->e:LWV/Gj;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LWV/cq;->f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Ej;

    check-cast v0, LWV/Zp;

    return-object v0
.end method

.method public static q(Ljava/io/FileInputStream;)LWV/cq;
    .locals 4

    sget-object v0, LWV/cq;->m:LWV/cq;

    invoke-static {}, LWV/Of;->a()LWV/Of;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, LWV/Va;->t(ILjava/io/FileInputStream;)I

    move-result v2
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LWV/c;

    invoke-direct {v3, v2, p0}, LWV/c;-><init>(ILjava/io/FileInputStream;)V

    new-instance p0, LWV/Ta;

    invoke-direct {p0, v3}, LWV/Ta;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p0, v1}, LWV/Hj;->l(LWV/Hj;LWV/Va;LWV/Of;)LWV/Hj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LWV/Ta;->a(I)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, LWV/Hj;->d(LWV/Hj;)V

    check-cast p0, LWV/cq;

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    iget-boolean v0, p0, Lcom/google/protobuf/InvalidProtocolBufferException;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_1
    throw p0
.end method


# virtual methods
.method public final f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/cq;->n:LWV/Fj;

    if-nez p1, :cond_1

    const-class p2, LWV/cq;

    monitor-enter p2

    :try_start_0
    sget-object p1, LWV/cq;->n:LWV/Fj;

    if-nez p1, :cond_0

    new-instance p1, LWV/Fj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/cq;->n:LWV/Fj;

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
    sget-object p1, LWV/cq;->m:LWV/cq;

    return-object p1

    :pswitch_2
    new-instance p1, LWV/Zp;

    sget-object p2, LWV/cq;->m:LWV/cq;

    invoke-direct {p1, p2}, LWV/Ej;-><init>(LWV/Hj;)V

    return-object p1

    :pswitch_3
    new-instance p1, LWV/cq;

    invoke-direct {p1}, LWV/cq;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0004\u0004\u0004\u0005\u0004\u0006\u0004\u0007\t\u0008\u0002"

    sget-object p2, LWV/cq;->m:LWV/cq;

    new-instance p3, LWV/fv;

    const-string v0, "e"

    const-string v1, "f"

    const-string v2, "g"

    const-string v3, "h"

    const-string v4, "i"

    const-string v5, "j"

    const-string v6, "k"

    const-string v7, "l"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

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
