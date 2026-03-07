.class public final Lewqe;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lewqe;

.field private static volatile k:Lfncu;


# instance fields
.field public c:Lfnbf;

.field public d:I

.field public e:I

.field public f:Lfmzd;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewqa;

    invoke-direct {v0}, Lewqa;-><init>()V

    sput-object v0, Lewqe;->a:Lfnbg;

    new-instance v0, Lewqe;

    invoke-direct {v0}, Lewqe;-><init>()V

    sput-object v0, Lewqe;->b:Lewqe;

    const-class v1, Lewqe;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lewqe;->c:Lfnbf;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lewqe;->f:Lfmzd;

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
    sget-object p0, Lewqe;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lewqe;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lewqe;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lewqe;->b:Lewqe;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lewqe;->k:Lfncu;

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
    sget-object p0, Lewqe;->b:Lewqe;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lewqe;->b:Lewqe;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lewqe;

    invoke-direct {p0}, Lewqe;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0000\u0008\u0000\u0000\u0001\t\u0008\u0000\u0001\u0000\u0001,\u0002\u000c\u0003\u000c\u0005\n\u0006\u000c\u0007\u0007\u0008\u0007\t\u0004"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lewqe;->b:Lewqe;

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
