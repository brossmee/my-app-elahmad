.class public final Lzcs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lzcs;

.field private static volatile i:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Z

.field public g:Lzco;

.field public h:Lezgy;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzcs;

    invoke-direct {v0}, Lzcs;-><init>()V

    sput-object v0, Lzcs;->a:Lzcs;

    const-class v1, Lzcs;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzcs;->b:Ljava/lang/String;

    iput-object v0, p0, Lzcs;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lzcs;->e:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lzcs;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lzcs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lzcs;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lzcs;->a:Lzcs;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lzcs;->i:Lfncu;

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
    sget-object p0, Lzcs;->a:Lzcs;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lzcs;->a:Lzcs;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lzcs;

    invoke-direct {p0}, Lzcs;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "j"

    const-string p0, "\u0001\u0007\u0000\u0001\u0001\u0008\u0007\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u1007\u0003\u0006\u1009\u0004\u0008\u1009\u0005"

    const-string v1, "b"

    const-string v2, "c"

    sget-object v3, Lzcq;->a:Lfnbd;

    const-string v4, "d"

    const-string v5, "e"

    const-class v6, Lzcj;

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lzcs;->a:Lzcs;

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
