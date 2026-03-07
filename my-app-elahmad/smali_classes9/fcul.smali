.class public final Lfcul;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcul;

.field private static volatile j:Lfncu;


# instance fields
.field public b:Lfnbo;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lfcut;

.field public h:Ljava/lang/String;

.field public i:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcul;

    invoke-direct {v0}, Lfcul;-><init>()V

    sput-object v0, Lfcul;->a:Lfcul;

    const-class v1, Lfcul;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfcul;->b:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lfcul;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcul;->d:Ljava/lang/String;

    iput-object v0, p0, Lfcul;->e:Ljava/lang/String;

    iput-object v0, p0, Lfcul;->f:Ljava/lang/String;

    iput-object v0, p0, Lfcul;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lfcul;)V
    .locals 1

    const-string v0, "JP"

    iput-object v0, p0, Lfcul;->f:Ljava/lang/String;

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
    sget-object p0, Lfcul;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcul;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcul;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcul;->a:Lfcul;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcul;->j:Lfncu;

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
    sget-object p0, Lfcul;->a:Lfcul;

    return-object p0

    :cond_4
    new-instance p0, Lfcuk;

    invoke-direct {p0}, Lfcuk;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfcul;

    invoke-direct {p0}, Lfcul;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "k"

    const-string p0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u021a\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u1009\u0000\u0007\u0208\u0008\u000c"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfcul;->a:Lfcul;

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
