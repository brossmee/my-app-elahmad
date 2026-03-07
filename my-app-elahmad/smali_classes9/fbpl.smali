.class public final Lfbpl;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbpl;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfbme;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field private h:Lfbnp;

.field private i:Lfbnp;

.field private j:Lfbpk;

.field private k:Lfbme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbpl;

    invoke-direct {v0}, Lfbpl;-><init>()V

    sput-object v0, Lfbpl;->a:Lfbpl;

    const-class v1, Lfbpl;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfbpl;->c:Ljava/lang/String;

    iput-object v0, p0, Lfbpl;->e:Ljava/lang/String;

    iput-object v0, p0, Lfbpl;->f:Ljava/lang/String;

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
    sget-object p0, Lfbpl;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbpl;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbpl;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbpl;->a:Lfbpl;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbpl;->g:Lfncu;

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
    sget-object p0, Lfbpl;->a:Lfbpl;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbpl;->a:Lfbpl;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbpl;

    invoke-direct {p0}, Lfbpl;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0008\u0000\u0001\u0002\u000f\u0008\u0000\u0000\u0000\u0002\u1008\u0002\u0005\u1009\t\u0006\u1009\u0001\n\u1009\u0008\u000b\u1009\u000b\r\u1009\u000c\u000e\u1008\r\u000f\u1008\u000e"

    const-string v1, "c"

    const-string v2, "j"

    const-string v3, "h"

    const-string v4, "i"

    const-string v5, "k"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbpl;->a:Lfbpl;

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
