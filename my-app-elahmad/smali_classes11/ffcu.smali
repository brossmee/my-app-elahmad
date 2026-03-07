.class public final Lffcu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffcu;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Lffcq;

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:Z

.field public k:F

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffcu;

    invoke-direct {v0}, Lffcu;-><init>()V

    sput-object v0, Lffcu;->a:Lffcu;

    const-class v1, Lffcu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffcu;->m:B

    sget-object p0, Lfncx;->a:Lfncx;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iput-byte p1, p0, Lffcu;->m:B

    return-object v0

    :cond_1
    sget-object p0, Lffcu;->l:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lffcu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lffcu;->l:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lffcu;->a:Lffcu;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lffcu;->l:Lfncu;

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
    sget-object p0, Lffcu;->a:Lffcu;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lffcu;->a:Lffcu;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lffcu;

    invoke-direct {p0}, Lffcu;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\u0017\t\u0000\u0000\u0001\u0001\u1409\u0000\u0003\u1004\u0002\u0006\u1002\u0004\u0008\u180c\u0006\n\u1004\u0008\r\u1004\u000b\u0010\u1001\u000e\u0011\u1007\u000f\u0017\u1001\u0014"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    sget-object v5, Lffcs;->a:Lfnbd;

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lffcu;->a:Lffcu;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lffcu;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
