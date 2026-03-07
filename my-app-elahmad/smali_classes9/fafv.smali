.class public final Lfafv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfafv;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfafv;

    invoke-direct {v0}, Lfafv;-><init>()V

    sput-object v0, Lfafv;->a:Lfafv;

    const-class v1, Lfafv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfafv;->c:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lfafv;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfafv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfafv;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfafv;->a:Lfafv;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfafv;->g:Lfncu;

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
    sget-object p0, Lfafv;->a:Lfafv;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfafv;->a:Lfafv;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfafv;

    invoke-direct {p0}, Lfafv;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "d"

    const-string p0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002\u180c\u0000\u0003\u180c\u0001\u0004<\u0000"

    const-string v1, "c"

    const-string v2, "b"

    const-class v3, Lfafi;

    const-string v4, "e"

    sget-object v5, Lfafn;->a:Lfnbd;

    const-string v6, "f"

    sget-object v7, Lfafm;->a:Lfnbd;

    const-class v8, Lfafl;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfafv;->a:Lfafv;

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
