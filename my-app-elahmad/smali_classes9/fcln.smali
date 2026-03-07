.class public final Lfcln;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfcln;

.field private static volatile i:Lfncu;


# instance fields
.field public c:Lfnbo;

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnbf;

.field public g:Lfnbo;

.field public h:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfclj;

    invoke-direct {v0}, Lfclj;-><init>()V

    sput-object v0, Lfcln;->a:Lfnbg;

    new-instance v0, Lfcln;

    invoke-direct {v0}, Lfcln;-><init>()V

    sput-object v0, Lfcln;->b:Lfcln;

    const-class v1, Lfcln;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfcln;->c:Lfnbo;

    iput-object v0, p0, Lfcln;->d:Lfnbo;

    iput-object v0, p0, Lfcln;->e:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfcln;->f:Lfnbf;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcln;->g:Lfnbo;

    iput-object v0, p0, Lfcln;->h:Lfnbf;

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
    sget-object p0, Lfcln;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcln;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcln;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcln;->b:Lfcln;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcln;->i:Lfncu;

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
    sget-object p0, Lfcln;->b:Lfcln;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfcln;->b:Lfcln;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfcln;

    invoke-direct {p0}, Lfcln;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0006\u0000\u0001\u001b\u0002\u001b\u0003\'\u0004\u001b\u0005,\u0006\u001b"

    const-class v1, Lfclk;

    const-string v2, "d"

    const-class v3, Lfclm;

    const-string v4, "f"

    const-string v5, "g"

    const-class v6, Lfckz;

    const-string v7, "h"

    const-string v8, "e"

    const-class v9, Lfcll;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfcln;->b:Lfcln;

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
