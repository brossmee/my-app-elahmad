.class public final Leybf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leybf;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Lfnbo;

.field public g:Ljava/lang/String;

.field public h:Lfnbo;

.field public i:Lfnbf;

.field public j:Lfnbo;

.field public k:Ljava/lang/String;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leybf;

    invoke-direct {v0}, Leybf;-><init>()V

    sput-object v0, Leybf;->a:Leybf;

    const-class v1, Leybf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leybf;->c:Ljava/lang/String;

    iput-object v0, p0, Leybf;->e:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leybf;->f:Lfnbo;

    iput-object v0, p0, Leybf;->g:Ljava/lang/String;

    iput-object v1, p0, Leybf;->h:Lfnbo;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Leybf;->i:Lfnbf;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leybf;->j:Lfnbo;

    iput-object v0, p0, Leybf;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Leybf;->j:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leybf;->j:Lfnbo;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Leybf;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leybf;->f:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Leybf;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leybf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leybf;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leybf;->a:Leybf;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leybf;->m:Lfncu;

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
    sget-object p0, Leybf;->a:Leybf;

    return-object p0

    :cond_4
    new-instance p0, Leybe;

    invoke-direct {p0}, Leybe;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leybf;

    invoke-direct {p0}, Leybf;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\n\u0000\u0001\u0001\u000b\n\u0000\u0004\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0004\u1008\u0003\u0005\u001b\u0006\u1008\u0004\u0007\u001c\u0008\u0016\t\u001b\n\u1008\u0005\u000b\u1002\u0006"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-class v5, Leybi;

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-class v10, Leybi;

    const-string v11, "k"

    const-string v12, "l"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leybf;->a:Leybf;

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
