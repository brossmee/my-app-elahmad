.class public final Levwi;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levwi;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lfnbo;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levwi;

    invoke-direct {v0}, Levwi;-><init>()V

    sput-object v0, Levwi;->a:Levwi;

    const-class v1, Levwi;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levwi;->e:Lfnbo;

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
    sget-object p0, Levwi;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levwi;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levwi;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levwi;->a:Levwi;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levwi;->g:Lfncu;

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
    sget-object p0, Levwi;->a:Levwi;

    return-object p0

    :cond_4
    new-instance p0, Levwh;

    invoke-direct {p0}, Levwh;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Levwi;

    invoke-direct {p0}, Levwi;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u1002\u0002"

    const-string v1, "c"

    sget-object v2, Lewad;->a:Lfnbd;

    const-string v3, "d"

    sget-object v4, Lewaf;->a:Lfnbd;

    const-string v5, "e"

    const-class v6, Levvd;

    const-string v7, "f"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Levwi;->a:Levwi;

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
