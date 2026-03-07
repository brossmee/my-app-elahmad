.class public final Lfbat;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbat;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbat;

    invoke-direct {v0}, Lfbat;-><init>()V

    sput-object v0, Lfbat;->a:Lfbat;

    const-class v1, Lfbat;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfbat;->c:Lfnbo;

    iput-object v0, p0, Lfbat;->d:Lfnbo;

    iput-object v0, p0, Lfbat;->e:Lfnbo;

    iput-object v0, p0, Lfbat;->f:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lfbat;->g:Ljava/lang/String;

    iput-object v0, p0, Lfbat;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lfbat;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbat;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbat;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbat;->a:Lfbat;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbat;->i:Lfncu;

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
    sget-object p0, Lfbat;->a:Lfbat;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbat;->a:Lfbat;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbat;

    invoke-direct {p0}, Lfbat;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0004\u0000\u0001\u001a\u0002\u001a\u0003\u001a\u0004\u001a\u0005\u1008\u0000\u0006\u1008\u0001"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbat;->a:Lfbat;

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
