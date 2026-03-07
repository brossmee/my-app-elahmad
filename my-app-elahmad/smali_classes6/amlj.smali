.class public final Lamlj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lamlj;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamlj;

    invoke-direct {v0}, Lamlj;-><init>()V

    sput-object v0, Lamlj;->a:Lamlj;

    const-class v1, Lamlj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lamlj;->c:Ljava/lang/String;

    sget-object p0, Lfnay;->a:Lfnay;

    return-void
.end method

.method public static b()Lamli;
    .locals 1

    sget-object v0, Lamlj;->a:Lamlj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lamli;

    return-object v0
.end method

.method static synthetic c(Lamlj;Lamln;)V
    .locals 0

    invoke-virtual {p1}, Lamln;->a()I

    move-result p1

    iput p1, p0, Lamlj;->e:I

    return-void
.end method

.method static synthetic d(Lamlj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lamlj;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic e(Lamlj;Lamlg;)V
    .locals 0

    invoke-virtual {p1}, Lamlg;->a()I

    move-result p1

    iput p1, p0, Lamlj;->d:I

    return-void
.end method

.method static synthetic f(Lamlj;I)V
    .locals 0

    invoke-static {p1}, Lamll;->a(I)I

    move-result p1

    iput p1, p0, Lamlj;->b:I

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
    sget-object p0, Lamlj;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lamlj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lamlj;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lamlj;->a:Lamlj;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lamlj;->f:Lfncu;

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
    sget-object p0, Lamlj;->a:Lamlj;

    return-object p0

    :cond_4
    new-instance p0, Lamli;

    invoke-direct {p0}, Lamli;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lamlj;

    invoke-direct {p0}, Lamlj;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0004\u0004\u0000\u0000\u0001\u0005\u0004\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u000c\u0005\u000c"

    const-string p2, "c"

    const-string v0, "d"

    const-string v1, "e"

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lamlj;->a:Lamlj;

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
