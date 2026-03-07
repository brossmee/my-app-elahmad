.class public final Lfbxt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfbxt;

.field private static volatile f:Lfncu;


# instance fields
.field public c:Lfnbf;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbxq;

    invoke-direct {v0}, Lfbxq;-><init>()V

    sput-object v0, Lfbxt;->a:Lfnbg;

    new-instance v0, Lfbxt;

    invoke-direct {v0}, Lfbxt;-><init>()V

    sput-object v0, Lfbxt;->b:Lfbxt;

    const-class v1, Lfbxt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfbxt;->c:Lfnbf;

    const-string v0, ""

    iput-object v0, p0, Lfbxt;->d:Ljava/lang/String;

    iput-object v0, p0, Lfbxt;->e:Ljava/lang/String;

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
    sget-object p0, Lfbxt;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbxt;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbxt;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbxt;->b:Lfbxt;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbxt;->f:Lfncu;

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
    sget-object p0, Lfbxt;->b:Lfbxt;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbxt;->b:Lfbxt;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbxt;

    invoke-direct {p0}, Lfbxt;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "g"

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001"

    const-string p2, "c"

    sget-object v0, Lfbxr;->a:Lfnbd;

    const-string v1, "d"

    const-string v2, "e"

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfbxt;->b:Lfbxt;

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
