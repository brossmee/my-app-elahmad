.class public final Letga;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letga;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:Letfz;

.field public e:Letgd;

.field public f:Lfnbo;

.field public g:Letgg;

.field public h:Letgf;

.field public i:Letfy;

.field public j:Letfr;

.field public k:Letgb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letga;

    invoke-direct {v0}, Letga;-><init>()V

    sput-object v0, Letga;->a:Letga;

    const-class v1, Letga;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letga;->f:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Letga;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Letga;

    monitor-enter p1

    :try_start_0
    sget-object p0, Letga;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Letga;->a:Letga;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Letga;->l:Lfncu;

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
    sget-object p0, Letga;->a:Letga;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Letga;->a:Letga;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Letga;

    invoke-direct {p0}, Letga;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\t\u0000\u0001\u0006\u0013\t\u0000\u0001\u0000\u0006\u001b\u0007\u1009\u0003\u0008\u1009\u0004\u000e\u1009\u0001\u000f\u1009\u0005\u0010\u1009\u0002\u0011\u1009\u0006\u0012\u1007\u0000\u0013\u1009\u0007"

    const-string v1, "f"

    const-class v2, Letfx;

    const-string v3, "g"

    const-string v4, "h"

    const-string v5, "d"

    const-string v6, "i"

    const-string v7, "e"

    const-string v8, "j"

    const-string v9, "c"

    const-string v10, "k"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Letga;->a:Letga;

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
