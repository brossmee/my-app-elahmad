.class public final Lepxa;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepxa;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Lepwt;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Leqis;

.field public i:Lfjsn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepxa;

    invoke-direct {v0}, Lepxa;-><init>()V

    sput-object v0, Lepxa;->a:Lepxa;

    const-class v1, Lepxa;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lepxa;->f:Ljava/lang/String;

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
    sget-object p0, Lepxa;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lepxa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lepxa;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lepxa;->a:Lepxa;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lepxa;->j:Lfncu;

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
    sget-object p0, Lepxa;->a:Lepxa;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lepxa;->a:Lepxa;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lepxa;

    invoke-direct {p0}, Lepxa;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u0007\u0000\u0001\u0004\n\u0007\u0000\u0000\u0000\u0004\u1009\u0001\u0005\u1002\u0000\u0006\u180c\u0002\u0007\u180c\u0004\u0008\u1008\u0003\t\u1009\u0005\n\u1009\u0006"

    const-string v1, "d"

    const-string v2, "c"

    const-string v3, "e"

    sget-object v4, Lepwy;->a:Lfnbd;

    const-string v5, "g"

    sget-object v6, Lepww;->a:Lfnbd;

    const-string v7, "f"

    const-string v8, "h"

    const-string v9, "i"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lepxa;->a:Lepxa;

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
