.class public final Lfdgs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdgs;

.field private static volatile e:Lfncu;


# instance fields
.field public b:I

.field public c:Lfcus;

.field public d:Lfcus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdgs;

    invoke-direct {v0}, Lfdgs;-><init>()V

    sput-object v0, Lfdgs;->a:Lfdgs;

    const-class v1, Lfdgs;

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
    sget-object p0, Lfdgs;->e:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfdgs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfdgs;->e:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfdgs;->a:Lfdgs;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfdgs;->e:Lfncu;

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
    sget-object p0, Lfdgs;->a:Lfdgs;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfdgs;->a:Lfdgs;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfdgs;

    invoke-direct {p0}, Lfdgs;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    const-string p2, "c"

    const-string v0, "d"

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfdgs;->a:Lfdgs;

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
