.class public final Lfmdh;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfmdh;

.field private static volatile f:Lfncu;


# instance fields
.field public c:I

.field public d:J

.field public e:Lfnbf;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmde;

    invoke-direct {v0}, Lfmde;-><init>()V

    sput-object v0, Lfmdh;->a:Lfnbg;

    new-instance v0, Lfmdh;

    invoke-direct {v0}, Lfmdh;-><init>()V

    sput-object v0, Lfmdh;->b:Lfmdh;

    const-class v1, Lfmdh;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfmdh;->e:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lfmdh;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfmdh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfmdh;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfmdh;->b:Lfmdh;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfmdh;->f:Lfncu;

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
    sget-object p0, Lfmdh;->b:Lfmdh;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfmdh;->b:Lfmdh;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfmdh;

    invoke-direct {p0}, Lfmdh;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "g"

    const-string p0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u081e"

    const-string v1, "c"

    sget-object v2, Lfmdf;->a:Lfnbd;

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Lfmls;->a:Lfnbd;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfmdh;->b:Lfmdh;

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
