.class public final Lettd;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lettd;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfnbo;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lettd;

    invoke-direct {v0}, Lettd;-><init>()V

    sput-object v0, Lettd;->a:Lettd;

    const-class v1, Lettd;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lettd;->c:Lfnbo;

    iput-object v0, p0, Lettd;->d:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lettd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lettd;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lettd;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lettd;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lettd;->a:Lettd;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lettd;->i:Lfncu;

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
    sget-object p0, Lettd;->a:Lettd;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lettd;->a:Lettd;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lettd;

    invoke-direct {p0}, Lettd;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u001b\u0003\u001b\u0004\u1008\u0000\u0005\u180c\u0001\u0006\u1002\u0002\u0007\u1002\u0003"

    const-string v1, "c"

    const-class v2, Lettg;

    const-string v3, "d"

    const-class v4, Lettc;

    const-string v5, "e"

    const-string v6, "f"

    sget-object v7, Lettf;->a:Lfnbd;

    const-string v8, "g"

    const-string v9, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lettd;->a:Lettd;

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
