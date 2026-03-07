.class public final Lfckm;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfckm;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lfnbo;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfckm;

    invoke-direct {v0}, Lfckm;-><init>()V

    sput-object v0, Lfckm;->a:Lfckm;

    const-class v1, Lfckm;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfckm;->b:I

    const-string v0, ""

    iput-object v0, p0, Lfckm;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfckm;->f:Lfnbo;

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
    sget-object p0, Lfckm;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfckm;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfckm;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfckm;->a:Lfckm;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfckm;->i:Lfncu;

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
    sget-object p0, Lfckm;->a:Lfckm;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfckm;->a:Lfckm;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfckm;

    invoke-direct {p0}, Lfckm;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0000\u0007\u0001\u0000\u0001\u000f\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u000c\t<\u0000\n=\u0000\u000b\u000c\u000e\u000c\u000f\u001b"

    const-string v1, "b"

    const-string v2, "d"

    const-string v3, "e"

    const-class v4, Lfckl;

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "f"

    const-class v8, Lfcki;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfckm;->a:Lfckm;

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
