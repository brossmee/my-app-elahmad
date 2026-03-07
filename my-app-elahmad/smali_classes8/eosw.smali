.class public final Leosw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leosw;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lfnbi;

.field public e:J

.field public f:Leory;

.field public g:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leosw;

    invoke-direct {v0}, Leosw;-><init>()V

    sput-object v0, Leosw;->a:Leosw;

    const-class v1, Leosw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const v0, 0x1

    iput v0, p0, Leosw;->c:I

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Leosw;->d:Lfnbi;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leosw;->g:Lfnbo;

    sget-object p0, Lfnay;->a:Lfnay;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Leosw;->h:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leosw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leosw;->h:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leosw;->a:Leosw;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leosw;->h:Lfncu;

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
    sget-object p0, Leosw;->a:Leosw;

    return-object p0

    :cond_4
    new-instance p0, Leoss;

    invoke-direct {p0}, Leoss;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leosw;

    invoke-direct {p0}, Leosw;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0005\u0000\u0001\u0006\u001c\u0005\u0000\u0002\u0000\u0006\u0014\u0010\u1002\u0004\u0016\u1009\u0005\u0019\u180c\u0000\u001c\u001b"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "c"

    sget-object v5, Leosv;->a:Lfnbd;

    const-string v6, "g"

    const-class v7, Leorm;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leosw;->a:Leosw;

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
