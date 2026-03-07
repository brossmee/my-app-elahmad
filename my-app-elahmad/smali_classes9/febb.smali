.class public final Lfebb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfebb;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfnbf;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lfeas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfebb;

    invoke-direct {v0}, Lfebb;-><init>()V

    sput-object v0, Lfebb;->a:Lfebb;

    const-class v1, Lfebb;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfebb;->c:I

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfebb;->e:Lfnbf;

    const-string v0, ""

    iput-object v0, p0, Lfebb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lfebb;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfebb;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfebb;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfebb;->a:Lfebb;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfebb;->i:Lfncu;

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
    sget-object p0, Lfebb;->a:Lfebb;

    return-object p0

    :cond_4
    new-instance p0, Lfeba;

    invoke-direct {p0}, Lfeba;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfebb;

    invoke-direct {p0}, Lfebb;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "d"

    const-string p0, "\u0000\u0007\u0001\u0001\u0001\u0008\u0007\u0000\u0001\u0000\u0001\u023b\u0000\u0002\u023b\u0000\u0003,\u0004\u0208\u0005\u000c\u0006\u1009\u0000\u0008<\u0000"

    const-string v1, "c"

    const-string v2, "b"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-class v7, Lfebt;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfebb;->a:Lfebb;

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
