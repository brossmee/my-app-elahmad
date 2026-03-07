.class public final Lffty;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffty;

.field private static volatile l:Lfncu;


# instance fields
.field public b:J

.field public c:D

.field public d:J

.field public e:Z

.field public f:D

.field public g:Z

.field public h:D

.field public i:D

.field public j:D

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffty;

    invoke-direct {v0}, Lffty;-><init>()V

    sput-object v0, Lffty;->a:Lffty;

    const-class v1, Lffty;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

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
    sget-object p0, Lffty;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lffty;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lffty;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lffty;->a:Lffty;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lffty;->l:Lfncu;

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
    sget-object p0, Lffty;->a:Lffty;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lffty;->a:Lffty;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lffty;

    invoke-direct {p0}, Lffty;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0000\u0000\u0001\u0002\u0002\u0000\u0003\u0002\u0004\u0000\u0005\u0000\u0006\u0000\u0007\u0000\u0008\u0004\t\u0007\n\u0007"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "f"

    const-string v4, "h"

    const-string v5, "i"

    const-string v6, "j"

    const-string v7, "k"

    const-string v8, "e"

    const-string v9, "g"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lffty;->a:Lffty;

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
