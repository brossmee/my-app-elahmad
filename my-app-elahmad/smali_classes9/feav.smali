.class public final Lfeav;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeav;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:Lfeas;

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeav;

    invoke-direct {v0}, Lfeav;-><init>()V

    sput-object v0, Lfeav;->a:Lfeav;

    const-class v1, Lfeav;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfeav;->d:Lfnbo;

    iput-object v0, p0, Lfeav;->e:Lfnbo;

    iput-object v0, p0, Lfeav;->f:Lfnbo;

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
    sget-object p0, Lfeav;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfeav;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfeav;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfeav;->a:Lfeav;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfeav;->g:Lfncu;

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
    sget-object p0, Lfeav;->a:Lfeav;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfeav;->a:Lfeav;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfeav;

    invoke-direct {p0}, Lfeav;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0003\u0000\u0001\u1009\u0000\u0004\u001b\u0005\u001b\u0006\u001b"

    const-string v1, "c"

    const-string v2, "d"

    const-class v3, Leqrn;

    const-string v4, "e"

    const-class v5, Leqrr;

    const-string v6, "f"

    const-class v7, Leqsd;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfeav;->a:Lfeav;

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
