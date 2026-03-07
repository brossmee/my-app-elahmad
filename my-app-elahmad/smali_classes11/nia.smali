.class public final Lnia;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lnia;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnia;

    invoke-direct {v0}, Lnia;-><init>()V

    sput-object v0, Lnia;->a:Lnia;

    const-class v1, Lnia;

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
    .locals 7

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnia;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lnia;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnia;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lnia;->a:Lnia;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lnia;->g:Lfncu;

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
    sget-object p0, Lnia;->a:Lnia;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lnia;->a:Lnia;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lnia;

    invoke-direct {p0}, Lnia;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003"

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    const-string p0, "c"

    aput-object p0, v5, p2

    sget-object p0, Lnhd;->a:Lfnbd;

    aput-object p0, v5, v2

    aput-object p0, v5, v4

    const-string p0, "d"

    aput-object p0, v5, v3

    const-string p0, "e"

    aput-object p0, v5, v1

    sget-object p0, Lnhb;->a:Lfnbd;

    const/16 p2, 0x8

    aput-object p0, v5, p2

    aput-object p0, v5, v0

    const/4 p0, 0x7

    const-string p2, "f"

    aput-object p2, v5, p0

    sget-object p0, Lnia;->a:Lnia;

    new-instance p2, Lfncy;

    invoke-direct {p2, p0, p1, v5}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
