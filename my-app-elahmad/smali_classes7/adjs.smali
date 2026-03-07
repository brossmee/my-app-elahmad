.class public final Ladjs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Ladjs;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lfndp;

.field public f:Z

.field public g:Z

.field public h:Lfnch;

.field public i:Lfnbo;

.field public j:Lfmzd;

.field public k:I

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladjs;

    invoke-direct {v0}, Ladjs;-><init>()V

    sput-object v0, Ladjs;->a:Ladjs;

    const-class v1, Ladjs;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Ladjs;->h:Lfnch;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Ladjs;->i:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Ladjs;->j:Lfmzd;

    return-void
.end method


# virtual methods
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
    sget-object p0, Ladjs;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Ladjs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ladjs;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Ladjs;->a:Ladjs;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Ladjs;->m:Lfncu;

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
    sget-object p0, Ladjs;->a:Ladjs;

    return-object p0

    :cond_4
    new-instance p1, Lfnao;

    invoke-direct {p1, p0}, Lfnao;-><init>([F)V

    return-object p1

    :cond_5
    new-instance p0, Ladjs;

    invoke-direct {p0}, Ladjs;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0001\u0001\n\n\u0001\u0001\u0000\u0001\u0007\u0002\u0007\u0003\u1009\u0000\u0004\u0007\u0005\u0007\u00062\u0007\u001b\u0008\n\t\u0004\n\u0007"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    sget-object v7, Ladjr;->a:Lfncg;

    const-string v8, "i"

    const-class v9, Ladgl;

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ladjs;->a:Ladjs;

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
