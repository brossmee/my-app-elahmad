.class public final Lfmrj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmrj;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmrj;

    invoke-direct {v0}, Lfmrj;-><init>()V

    sput-object v0, Lfmrj;->a:Lfmrj;

    const-class v1, Lfmrj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfmrj;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lfmrj;)V
    .locals 1

    iget v0, p0, Lfmrj;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfmrj;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lfmrj;->g:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lfmrj;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfmrj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfmrj;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfmrj;->a:Lfmrj;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfmrj;->f:Lfncu;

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
    sget-object p0, Lfmrj;->a:Lfmrj;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfmrj;->a:Lfmrj;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfmrj;

    invoke-direct {p0}, Lfmrj;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0005\u1004\u0004\u0006\u1008\u0002"

    const-string p2, "c"

    const-string v0, "d"

    const-string v1, "g"

    const-string v2, "e"

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfmrj;->a:Lfmrj;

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
