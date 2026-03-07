.class public final Lsbx;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lsbx;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lfnbo;

.field public g:Lfnbf;

.field public h:Lfnbf;

.field public i:Lfnbf;

.field public j:Lfnbi;

.field public k:Lfnbe;

.field public l:Lfnba;

.field public m:Lfnaz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsbx;

    invoke-direct {v0}, Lsbx;-><init>()V

    sput-object v0, Lsbx;->a:Lsbx;

    const-class v1, Lsbx;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsbx;->b:I

    const-string v0, ""

    iput-object v0, p0, Lsbx;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lsbx;->f:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lsbx;->g:Lfnbf;

    iput-object v0, p0, Lsbx;->h:Lfnbf;

    iput-object v0, p0, Lsbx;->i:Lfnbf;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Lsbx;->j:Lfnbi;

    sget-object v0, Lfnak;->a:Lfnak;

    iput-object v0, p0, Lsbx;->k:Lfnbe;

    sget-object v0, Lfmzt;->a:Lfmzt;

    iput-object v0, p0, Lsbx;->l:Lfnba;

    sget-object v0, Lfmyq;->a:Lfmyq;

    iput-object v0, p0, Lsbx;->m:Lfnaz;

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
    sget-object p0, Lsbx;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lsbx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lsbx;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lsbx;->a:Lsbx;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lsbx;->n:Lfncu;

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
    sget-object p0, Lsbx;->a:Lsbx;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lsbx;->a:Lsbx;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lsbx;

    invoke-direct {p0}, Lsbx;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0000\u0012\u0001\u0000\u0001\u0012\u0012\u0000\u0008\u0000\u0001\u0208\u0002\u000c\u0003\u023b\u0000\u00047\u0000\u00057\u0000\u00067\u0000\u00075\u0000\u00084\u0000\t3\u0000\n:\u0000\u000b\u021a\u000c\'\r\'\u000e\'\u000f%\u0010$\u0011#\u0012*"

    const-string v1, "b"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lsbx;->a:Lsbx;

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
