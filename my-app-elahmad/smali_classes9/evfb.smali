.class public final Levfb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levfb;

.field private static volatile e:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbf;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levfb;

    invoke-direct {v0}, Levfb;-><init>()V

    sput-object v0, Levfb;->a:Levfb;

    const-class v1, Levfb;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Levfb;->c:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Levfb;->e:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levfb;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levfb;->e:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levfb;->a:Levfb;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levfb;->e:Lfncu;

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
    sget-object p0, Levfb;->a:Levfb;

    return-object p0

    :cond_4
    new-instance p0, Levfa;

    invoke-direct {p0}, Levfa;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Levfb;

    invoke-direct {p0}, Levfb;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u081e\u0002\u1004\u0000"

    const-string p2, "c"

    sget-object v0, Levez;->a:Lfnbd;

    const-string v1, "d"

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Levfb;->a:Levfb;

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
