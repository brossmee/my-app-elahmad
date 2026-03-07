.class public final Lfbof;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfbof;

.field private static volatile i:Lfncu;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lfboc;

.field public h:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbob;

    invoke-direct {v0}, Lfbob;-><init>()V

    sput-object v0, Lfbof;->a:Lfnbg;

    new-instance v0, Lfbof;

    invoke-direct {v0}, Lfbof;-><init>()V

    sput-object v0, Lfbof;->b:Lfbof;

    const-class v1, Lfbof;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfbof;->d:Ljava/lang/String;

    iput-object v0, p0, Lfbof;->e:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfbof;->h:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lfbof;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbof;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbof;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbof;->b:Lfbof;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbof;->i:Lfncu;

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
    sget-object p0, Lfbof;->b:Lfbof;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbof;->b:Lfbof;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbof;

    invoke-direct {p0}, Lfbof;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0003\u1008\u0001\u0004\u180c\u0002\u0005\u1009\u0003\u0006\u081e"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    sget-object v4, Lfbod;->a:Lfnbd;

    const-string v5, "g"

    const-string v6, "h"

    sget-object v7, Lfafy;->a:Lfnbd;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbof;->b:Lfbof;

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
