.class public final Lfded;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfded;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lfnbo;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfded;

    invoke-direct {v0}, Lfded;-><init>()V

    sput-object v0, Lfded;->a:Lfded;

    const-class v1, Lfded;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfded;->c:Ljava/lang/String;

    iput-object v0, p0, Lfded;->d:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfded;->e:Lfnbo;

    iput-object v0, p0, Lfded;->f:Ljava/lang/String;

    iput-object v0, p0, Lfded;->g:Ljava/lang/String;

    iput-object v1, p0, Lfded;->h:Lfnbo;

    iput-object v0, p0, Lfded;->i:Ljava/lang/String;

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
    sget-object p0, Lfded;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfded;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfded;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfded;->a:Lfded;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfded;->k:Lfncu;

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
    sget-object p0, Lfded;->a:Lfded;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfded;->a:Lfded;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfded;

    invoke-direct {p0}, Lfded;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1008\u0002\u0005\u1008\u0003\u0006\u001a\u0007\u1008\u0004\u0008\u1007\u0005"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-class v4, Lfdeg;

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfded;->a:Lfded;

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
