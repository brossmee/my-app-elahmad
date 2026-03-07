.class public final Lfeqz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeqz;

.field public static final b:Lfnau;

.field private static volatile d:Lfncu;


# instance fields
.field public c:D

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfeqz;

    invoke-direct {v0}, Lfeqz;-><init>()V

    sput-object v0, Lfeqz;->a:Lfeqz;

    const-class v1, Lfeqz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    sget-object v1, Lfhqe;->a:Lfhqe;

    const v2, 0x18216ad4

    sget-object v3, Lfnee;->k:Lfnee;

    invoke-static {v1, v0, v0, v2, v3}, Lfnav;->N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;

    move-result-object v0

    sput-object v0, Lfeqz;->b:Lfnau;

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
    sget-object p0, Lfeqz;->d:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfeqz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfeqz;->d:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfeqz;->a:Lfeqz;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfeqz;->d:Lfncu;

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
    sget-object p0, Lfeqz;->a:Lfeqz;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfeqz;->a:Lfeqz;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfeqz;

    invoke-direct {p0}, Lfeqz;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "e"

    const-string p1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1000\u0000"

    const-string p2, "c"

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfeqz;->a:Lfeqz;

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
