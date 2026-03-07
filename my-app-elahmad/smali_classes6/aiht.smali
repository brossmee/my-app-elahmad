.class public final Laiht;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laiht;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:J

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lfnbo;

.field private l:Z

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laiht;

    invoke-direct {v0}, Laiht;-><init>()V

    sput-object v0, Laiht;->a:Laiht;

    const-class v1, Laiht;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laiht;->m:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laiht;->e:Lfnbo;

    iput-object v0, p0, Laiht;->f:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Laiht;->h:Ljava/lang/String;

    iput-object v1, p0, Laiht;->i:Ljava/lang/String;

    iput-object v0, p0, Laiht;->j:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Laiht;->m:B

    return-object v0

    :cond_1
    sget-object p0, Laiht;->k:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Laiht;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laiht;->k:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Laiht;->a:Laiht;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laiht;->k:Lfncu;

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
    sget-object p0, Laiht;->a:Laiht;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Laiht;->a:Laiht;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Laiht;

    invoke-direct {p0}, Laiht;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\r\t\u0000\u0003\u0003\u0001\u1507\u0000\u0002\u041b\u0003\u1002\u0001\u0005\u041b\u0008\u1005\u0006\t\u1007\u0003\u000b\u1008\u0007\u000c\u1008\u0008\r\u001a"

    const-string v1, "c"

    const-string v2, "e"

    const-class v3, Laiio;

    const-string v4, "d"

    const-string v5, "f"

    const-class v6, Laihv;

    const-string v7, "g"

    const-string v8, "l"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laiht;->a:Laiht;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Laiht;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
