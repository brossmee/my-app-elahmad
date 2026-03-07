.class public final Letsq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letsq;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Letsp;

.field public e:Letst;

.field public f:Lfpvy;

.field public g:Letsk;

.field public h:Lfnbo;

.field public i:Letsu;

.field public j:Letsy;

.field public k:Letsx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letsq;

    invoke-direct {v0}, Letsq;-><init>()V

    sput-object v0, Letsq;->a:Letsq;

    const-class v1, Letsq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    sget-object v0, Lfmzd;->b:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letsq;->h:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Letsq;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Letsq;

    monitor-enter p1

    :try_start_0
    sget-object p0, Letsq;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Letsq;->a:Letsq;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Letsq;->l:Lfncu;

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
    sget-object p0, Letsq;->a:Letsq;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Letsq;->a:Letsq;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Letsq;

    invoke-direct {p0}, Letsq;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\u0018\t\u0000\u0001\u0000\u0001\u180c\u0000\u0005\u1009\u0007\u0006\u1009\u0008\u0013\u1009\u0004\u0014\u1009\u0005\u0015\u001b\u0016\u1009\u0013\u0017\u1009\u0014\u0018\u1009\u0015"

    const-string v1, "c"

    sget-object v2, Letsl;->a:Lfnbd;

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "h"

    const-class v8, Letsz;

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Letsq;->a:Letsq;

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
