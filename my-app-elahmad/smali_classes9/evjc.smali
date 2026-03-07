.class public final Levjc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levjc;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Levil;

.field public l:Levjb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levjc;

    invoke-direct {v0}, Levjc;-><init>()V

    sput-object v0, Levjc;->a:Levjc;

    const-class v1, Levjc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Levjc;->f:Ljava/lang/String;

    iput-object v0, p0, Levjc;->h:Ljava/lang/String;

    iput-object v0, p0, Levjc;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    sget-object p0, Levjc;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levjc;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levjc;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levjc;->a:Levjc;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levjc;->m:Lfncu;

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
    sget-object p0, Levjc;->a:Levjc;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Levjc;->a:Levjc;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Levjc;

    invoke-direct {p0}, Levjc;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\n\u0000\u0001\u0001\r\n\u0000\u0000\u0000\u0001\u1002\u0000\u0004\u1004\u0001\u0005\u1004\u0002\u0006\u1008\u0003\u0007\u1004\u0004\u0008\u1008\u0005\t\u1008\u0006\n\u180c\u0007\u000c\u1009\t\r\u1009\n"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    sget-object v9, Lflnp;->a:Lfnbd;

    const-string v10, "k"

    const-string v11, "l"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Levjc;->a:Levjc;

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
