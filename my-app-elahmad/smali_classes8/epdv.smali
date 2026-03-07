.class public final Lepdv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lepdv;

.field private static volatile f:Lfncu;


# instance fields
.field public c:I

.field public d:Lfnbf;

.field public e:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepdt;

    invoke-direct {v0}, Lepdt;-><init>()V

    sput-object v0, Lepdv;->a:Lfnbg;

    new-instance v0, Lepdv;

    invoke-direct {v0}, Lepdv;-><init>()V

    sput-object v0, Lepdv;->b:Lepdv;

    const-class v1, Lepdv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lepdv;->d:Lfnbf;

    iput-object v0, p0, Lepdv;->e:Lfnbf;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lepdv;->d:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lepdv;->d:Lfnbf;

    :cond_0
    return-void
.end method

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
    sget-object p0, Lepdv;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lepdv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lepdv;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lepdv;->b:Lepdv;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lepdv;->f:Lfncu;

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
    sget-object p0, Lepdv;->b:Lepdv;

    return-object p0

    :cond_4
    new-instance p0, Lepdu;

    invoke-direct {p0}, Lepdu;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lepdv;

    invoke-direct {p0}, Lepdv;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "c"

    const-string p1, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u0004\u0002,\u0003,"

    const-string p2, "d"

    const-string v0, "e"

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lepdv;->b:Lepdv;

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
