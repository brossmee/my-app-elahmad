.class public final Lfbdk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbdk;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lfnbo;

.field public l:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbdk;

    invoke-direct {v0}, Lfbdk;-><init>()V

    sput-object v0, Lfbdk;->a:Lfbdk;

    const-class v1, Lfbdk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfbdk;->d:Ljava/lang/String;

    iput-object v0, p0, Lfbdk;->e:Ljava/lang/String;

    iput-object v0, p0, Lfbdk;->g:Ljava/lang/String;

    iput-object v0, p0, Lfbdk;->h:Ljava/lang/String;

    iput-object v0, p0, Lfbdk;->i:Ljava/lang/String;

    iput-object v0, p0, Lfbdk;->j:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfbdk;->k:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfbdk;->l:Lfmzd;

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
    sget-object p0, Lfbdk;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbdk;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbdk;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbdk;->a:Lfbdk;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbdk;->m:Lfncu;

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
    sget-object p0, Lfbdk;->a:Lfbdk;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbdk;->a:Lfbdk;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbdk;

    invoke-direct {p0}, Lfbdk;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\n\u0000\u0001\u0003\u000c\n\u0000\u0001\u0000\u0003\u1008\u0004\u0004\u1008\u0005\u0005\u1008\u0006\u0006\u1008\u0007\u0007\u1008\u0002\u0008\u1004\u0003\t\u1004\u0000\n\u1008\u0001\u000b\u001a\u000c\u100a\u0008"

    const-string v1, "g"

    const-string v2, "h"

    const-string v3, "i"

    const-string v4, "j"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "c"

    const-string v8, "d"

    const-string v9, "k"

    const-string v10, "l"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbdk;->a:Lfbdk;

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
