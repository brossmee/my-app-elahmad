.class public final Lfato;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfato;

.field private static volatile b:Lfncu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfato;

    invoke-direct {v0}, Lfato;-><init>()V

    sput-object v0, Lfato;->a:Lfato;

    const-class v1, Lfato;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lfato;->b:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfato;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfato;->b:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfato;->a:Lfato;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfato;->b:Lfncu;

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
    sget-object p0, Lfato;->a:Lfato;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfato;->a:Lfato;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfato;

    invoke-direct {p0}, Lfato;-><init>()V

    return-object p0

    :cond_6
    sget-object p1, Lfato;->a:Lfato;

    new-instance p2, Lfncy;

    const-string v0, "\u0000\u0000"

    invoke-direct {p2, p1, v0, p0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
