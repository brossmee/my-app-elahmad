.class public final Lewlj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lewlj;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Ljava/lang/String;

.field public h:Lfnbo;

.field public i:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewlj;

    invoke-direct {v0}, Lewlj;-><init>()V

    sput-object v0, Lewlj;->a:Lewlj;

    const-class v1, Lewlj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lewlj;->c:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lewlj;->e:Lfnbo;

    iput-object v1, p0, Lewlj;->f:Lfnbo;

    iput-object v0, p0, Lewlj;->g:Ljava/lang/String;

    iput-object v1, p0, Lewlj;->h:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lewlj;->i:Lfnbf;

    sget-object p0, Lfncb;->a:Lfncb;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lewlj;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lewlj;->e:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lewlj;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lewlj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lewlj;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lewlj;->a:Lewlj;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lewlj;->j:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Lewlj;->a:Lewlj;

    return-object p0

    :cond_4
    new-instance p0, Lewli;

    invoke-direct {p0}, Lewli;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lewlj;

    invoke-direct {p0}, Lewlj;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0007\u0000\u0001\u0004\u000f\u0007\u0000\u0004\u0000\u0004\u1008\u0000\u0005\u180c\u0001\u0006\u001b\u0007\u001b\u000c\u001b\r\u0016\u000f\u1008\u0004"

    const-string v1, "c"

    const-string v2, "d"

    sget-object v3, Lewna;->a:Lfnbd;

    const-string v4, "e"

    const-class v5, Lewlc;

    const-string v6, "f"

    const-class v7, Lewlp;

    const-string v8, "h"

    const-class v9, Lewkx;

    const-string v10, "i"

    const-string v11, "g"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lewlj;->a:Lewlj;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
