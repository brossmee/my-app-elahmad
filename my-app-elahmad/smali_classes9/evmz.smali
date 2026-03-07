.class public final Levmz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levmz;

.field private static volatile b:Lfncu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levmz;

    invoke-direct {v0}, Levmz;-><init>()V

    sput-object v0, Levmz;->a:Levmz;

    const-class v1, Levmz;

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
    sget-object p0, Levmz;->b:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levmz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levmz;->b:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levmz;->a:Levmz;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levmz;->b:Lfncu;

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
    sget-object p0, Levmz;->a:Levmz;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Levmz;->a:Levmz;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Levmz;

    invoke-direct {p0}, Levmz;-><init>()V

    return-object p0

    :cond_6
    sget-object p1, Levmz;->a:Levmz;

    new-instance p2, Lfncy;

    const-string v0, "\u0001\u0000"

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
