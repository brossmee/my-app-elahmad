.class public final Leput;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leput;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Lepui;

.field public d:Lepur;

.field public e:Lepuo;

.field public f:Lepuu;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lfmzd;

.field public j:Ljava/lang/String;

.field public k:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leput;

    invoke-direct {v0}, Leput;-><init>()V

    sput-object v0, Leput;->a:Leput;

    const-class v1, Leput;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leput;->h:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Leput;->i:Lfmzd;

    iput-object v0, p0, Leput;->j:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leput;->k:Lfnbo;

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
    sget-object p0, Leput;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leput;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leput;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leput;->a:Leput;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leput;->l:Lfncu;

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
    sget-object p0, Leput;->a:Leput;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leput;->a:Leput;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leput;

    invoke-direct {p0}, Leput;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1009\u0001\u0002\u1009\u0002\u0003\u1009\u0003\u0004\u1007\u0004\u0005\u1009\u0000\u0006\u1008\u0005\u0007\u100a\u0006\u0008\u1008\u0007\t\u001b"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "c"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-class v10, Lepus;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leput;->a:Leput;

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
