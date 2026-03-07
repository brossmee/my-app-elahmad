.class public final Lfclq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfclq;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lfcjq;

.field public e:Z

.field public f:Lfmzd;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lfnbo;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfclq;

    invoke-direct {v0}, Lfclq;-><init>()V

    sput-object v0, Lfclq;->a:Lfclq;

    const-class v1, Lfclq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfclq;->b:I

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfclq;->f:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lfclq;->g:Ljava/lang/String;

    iput-object v0, p0, Lfclq;->i:Ljava/lang/String;

    iput-object v0, p0, Lfclq;->j:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfclq;->k:Lfnbo;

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
    sget-object p0, Lfclq;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfclq;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfclq;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfclq;->a:Lfclq;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfclq;->l:Lfncu;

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
    sget-object p0, Lfclq;->a:Lfclq;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfclq;->a:Lfclq;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfclq;

    invoke-direct {p0}, Lfclq;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0000\n\u0001\u0001\u0001\u000c\n\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u0007\u0003\n\u0005\u0208\u0006<\u0000\u0007=\u0000\u0008\u0007\t\u0208\n\u0208\u000c\u021a"

    const-string v1, "b"

    const-string v2, "m"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-class v7, Lfckl;

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfclq;->a:Lfclq;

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
