.class public final Lezxe;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lezxe;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:Lfmzd;

.field public d:Lfmzd;

.field public e:Ljava/lang/String;

.field public f:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezxe;

    invoke-direct {v0}, Lezxe;-><init>()V

    sput-object v0, Lezxe;->a:Lezxe;

    const-class v1, Lezxe;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lezxe;->c:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lezxe;->d:Lfmzd;

    const-string v1, ""

    iput-object v1, p0, Lezxe;->e:Ljava/lang/String;

    iput-object v0, p0, Lezxe;->f:Lfmzd;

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
    sget-object p0, Lezxe;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lezxe;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lezxe;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lezxe;->a:Lezxe;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lezxe;->g:Lfncu;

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
    sget-object p0, Lezxe;->a:Lezxe;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lezxe;->a:Lezxe;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lezxe;

    invoke-direct {p0}, Lezxe;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u100a\u0003"

    const-string p2, "c"

    const-string v0, "d"

    const-string v1, "e"

    const-string v2, "f"

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lezxe;->a:Lezxe;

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
