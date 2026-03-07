.class public final Laehu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laehu;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lfnbo;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lfnbo;

.field public i:Laegt;

.field public j:I

.field public k:I

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laehu;

    invoke-direct {v0}, Laehu;-><init>()V

    sput-object v0, Laehu;->a:Laehu;

    const-class v1, Laehu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laehu;->m:B

    const-string v0, ""

    iput-object v0, p0, Laehu;->c:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laehu;->e:Lfnbo;

    iput-object v0, p0, Laehu;->f:Ljava/lang/String;

    iput-object v1, p0, Laehu;->h:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iput-byte p1, p0, Laehu;->m:B

    return-object v0

    :cond_1
    sget-object p0, Laehu;->l:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Laehu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laehu;->l:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Laehu;->a:Laehu;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laehu;->l:Lfncu;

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
    sget-object p0, Laehu;->a:Laehu;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Laehu;->a:Laehu;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Laehu;

    invoke-direct {p0}, Laehu;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\t\u0000\u0001\u0003*\t\u0000\u0002\u0003\u0003\u1508\u0000\u0004\u041b\u0005\u1d0c\u0003\u0006\u001a\u000c\u1003\u0001\u0012\u1008\u0002\u001e\u1009\u0004 \u180c\u0005*\u1004\u0006"

    const-string v1, "c"

    const-string v2, "e"

    const-class v3, Laeic;

    const-string v4, "g"

    sget-object v5, Laehy;->a:Lfnbd;

    const-string v6, "h"

    const-string v7, "d"

    const-string v8, "f"

    const-string v9, "i"

    const-string v10, "j"

    sget-object v11, Laegr;->a:Lfnbd;

    const-string v12, "k"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laehu;->a:Laehu;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Laehu;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
