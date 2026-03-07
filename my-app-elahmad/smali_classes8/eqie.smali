.class public final Leqie;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqie;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:I

.field public f:Z

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqie;

    invoke-direct {v0}, Leqie;-><init>()V

    sput-object v0, Leqie;->a:Leqie;

    const-class v1, Leqie;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leqie;->b:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Leqie;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqie;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqie;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqie;->a:Leqie;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqie;->g:Lfncu;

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
    sget-object p0, Leqie;->a:Leqie;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leqie;->a:Leqie;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leqie;

    invoke-direct {p0}, Leqie;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0004\t\u0001\u0001\u0001\n\t\u0000\u0000\u0000\u0001\u1002\u0000\u0002<\u0000\u0003\u180c\u0001\u0004\u1007\u0002\u0005<\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000"

    const-string v1, "b"

    const-string v2, "h"

    const-string v3, "d"

    const-class v4, Leqic;

    const-string v5, "e"

    sget-object v6, Leqhz;->a:Lfnbd;

    const-string v7, "f"

    const-class v8, Leqid;

    const-class v9, Leqib;

    const-class v10, Leqhw;

    const-class v11, Leqhx;

    const-class v12, Leqhy;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqie;->a:Leqie;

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
