.class public final Leurz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leurz;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leurz;

    invoke-direct {v0}, Leurz;-><init>()V

    sput-object v0, Leurz;->a:Leurz;

    const-class v1, Leurz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leurz;->c:I

    iput v0, p0, Leurz;->e:I

    const-string v0, ""

    iput-object v0, p0, Leurz;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Leurz;->h:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leurz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leurz;->h:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leurz;->a:Leurz;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leurz;->h:Lfncu;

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
    sget-object p0, Leurz;->a:Leurz;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leurz;->a:Leurz;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leurz;

    invoke-direct {p0}, Leurz;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "d"

    const-string p0, "\u0004\u0006\u0002\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0001\u0004<\u0001\u0005\u1008\u0000\u0006<\u0001"

    const-string v1, "c"

    const-string v2, "f"

    const-string v3, "e"

    const-string v4, "b"

    const-class v5, Leurv;

    const-class v6, Leurx;

    const-class v7, Leurw;

    const-class v8, Leurq;

    const-string v9, "g"

    const-class v10, Leurs;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leurz;->a:Leurz;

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
