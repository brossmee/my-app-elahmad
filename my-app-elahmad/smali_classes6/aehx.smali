.class public final Laehx;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laehx;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Laegu;

.field public h:I

.field public i:Ljava/lang/String;

.field private k:J

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laehx;

    invoke-direct {v0}, Laehx;-><init>()V

    sput-object v0, Laehx;->a:Laehx;

    const-class v1, Laehx;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laehx;->l:B

    const-string v0, ""

    iput-object v0, p0, Laehx;->e:Ljava/lang/String;

    iput-object v0, p0, Laehx;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Laehx;->l:B

    return-object v0

    :cond_1
    sget-object p0, Laehx;->j:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Laehx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laehx;->j:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Laehx;->a:Laehx;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laehx;->j:Lfncu;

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
    sget-object p0, Laehx;->a:Laehx;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Laehx;->a:Laehx;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Laehx;

    invoke-direct {p0}, Laehx;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0008\u0000\u0001\u0008\"\u0008\u0000\u0000\u0003\u0008\u1502\u0000\t\u1503\u0001\n\u1503\u0002\r\u1008\u0003\u000f\u1003\u0005\u001c\u1009\t!\u180c\n\"\u1008\u000b"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "k"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    sget-object v8, Laehv;->a:Lfnbd;

    const-string v9, "i"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laehx;->a:Laehx;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Laehx;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
