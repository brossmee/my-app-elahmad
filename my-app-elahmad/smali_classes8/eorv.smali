.class public final Leorv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leorv;

.field private static volatile c:Lfncu;


# instance fields
.field public b:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leorv;

    invoke-direct {v0}, Leorv;-><init>()V

    sput-object v0, Leorv;->a:Leorv;

    const-class v1, Leorv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leorv;->b:Lfnbf;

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
    sget-object p0, Leorv;->c:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leorv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leorv;->c:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leorv;->a:Leorv;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leorv;->c:Lfncu;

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
    sget-object p0, Leorv;->a:Leorv;

    return-object p0

    :cond_4
    new-instance p0, Leort;

    invoke-direct {p0}, Leort;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leorv;

    invoke-direct {p0}, Leorv;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u081e"

    sget-object p2, Leoru;->a:Lfnbd;

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Leorv;->a:Leorv;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p1, p0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
