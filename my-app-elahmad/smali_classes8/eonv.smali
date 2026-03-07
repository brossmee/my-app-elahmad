.class public final Leonv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leonv;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lfnbf;

.field public j:Z

.field public k:Lfnbo;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leonv;

    invoke-direct {v0}, Leonv;-><init>()V

    sput-object v0, Leonv;->a:Leonv;

    const-class v1, Leonv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leonv;->c:Ljava/lang/String;

    iput-object v0, p0, Leonv;->d:Ljava/lang/String;

    iput-object v0, p0, Leonv;->e:Ljava/lang/String;

    iput-object v0, p0, Leonv;->f:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leonv;->g:Ljava/lang/String;

    iput-object v0, p0, Leonv;->h:Ljava/lang/String;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Leonv;->i:Lfnbf;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leonv;->k:Lfnbo;

    iput-object v0, p0, Leonv;->l:Ljava/lang/String;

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
    sget-object p0, Leonv;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leonv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leonv;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leonv;->a:Leonv;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leonv;->m:Lfncu;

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
    sget-object p0, Leonv;->a:Leonv;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leonv;->a:Leonv;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leonv;

    invoke-direct {p0}, Leonv;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\n\u0000\u0001\u0002\u0019\n\u0000\u0002\u0000\u0002\u1008\u0000\u0004\u1008\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0008\u1008\u0005\u0011\u1008\u000e\u0012\u081e\u0013\u1007\u000f\u0014\u001a\u0019\u1008\u0012"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    sget-object v8, Leoop;->a:Lfnbd;

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leonv;->a:Leonv;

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
