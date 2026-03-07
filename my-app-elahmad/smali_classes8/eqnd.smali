.class public final Leqnd;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqnd;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:Lepvt;

.field public d:Lepvo;

.field public e:Lepvp;

.field public f:Leqnf;

.field public g:I

.field public h:Ljava/lang/String;

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqnd;

    invoke-direct {v0}, Leqnd;-><init>()V

    sput-object v0, Leqnd;->a:Leqnd;

    const-class v1, Leqnd;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leqnd;->j:B

    const-string v0, ""

    iput-object v0, p0, Leqnd;->h:Ljava/lang/String;

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Leqnd;->j:B

    return-object v0

    :cond_1
    sget-object p0, Leqnd;->i:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Leqnd;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqnd;->i:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Leqnd;->a:Leqnd;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqnd;->i:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    sget-object p0, Leqnd;->a:Leqnd;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Leqnd;->a:Leqnd;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Leqnd;

    invoke-direct {p0}, Leqnd;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0006\u0000\u0001\u0004\u000b\u0006\u0000\u0000\u0001\u0004\u1409\u0003\u0005\u1009\u0000\u0006\u1009\u0001\t\u1009\u0002\n\u180c\u0005\u000b\u1008\u0006"

    const-string v1, "f"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "g"

    sget-object v6, Lfjwv;->a:Lfnbd;

    const-string v7, "h"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqnd;->a:Leqnd;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Leqnd;->j:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
