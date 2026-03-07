.class public final Leqmv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqmv;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfnbo;

.field public e:Leqft;

.field public f:Lfnbo;

.field public g:Lfmzd;

.field public h:Lepzx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqmv;

    invoke-direct {v0}, Leqmv;-><init>()V

    sput-object v0, Leqmv;->a:Leqmv;

    const-class v1, Leqmv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqmv;->c:Lfnbo;

    iput-object v0, p0, Leqmv;->d:Lfnbo;

    iput-object v0, p0, Leqmv;->f:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqmv;->g:Lfmzd;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Leqmv;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leqmv;->c:Lfnbo;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Leqmv;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leqmv;->f:Lfnbo;

    :cond_0
    return-void
.end method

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
    sget-object p0, Leqmv;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqmv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqmv;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqmv;->a:Leqmv;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqmv;->i:Lfncu;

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
    sget-object p0, Leqmv;->a:Leqmv;

    return-object p0

    :cond_4
    new-instance p0, Leqmu;

    invoke-direct {p0}, Leqmu;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leqmv;

    invoke-direct {p0}, Leqmv;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0006\u0000\u0001\u0004\u000b\u0006\u0000\u0003\u0000\u0004\u001b\u0006\u001a\u0007\u1009\u0000\u0008\u001b\t\u100a\u0001\u000b\u1009\u0002"

    const-string v1, "c"

    const-class v2, Lepzg;

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-class v6, Leqjm;

    const-string v7, "g"

    const-string v8, "h"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqmv;->a:Leqmv;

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
