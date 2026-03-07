.class public final Lepqb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lepqb;

.field private static volatile r:Lfncu;


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:J

.field public m:Lfnbf;

.field public n:I

.field public o:I

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leppw;

    invoke-direct {v0}, Leppw;-><init>()V

    sput-object v0, Lepqb;->a:Lfnbg;

    new-instance v0, Lepqb;

    invoke-direct {v0}, Lepqb;-><init>()V

    sput-object v0, Lepqb;->b:Lepqb;

    const-class v1, Lepqb;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lepqb;->c:I

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lepqb;->m:Lfnbf;

    sget-object p0, Lfncb;->a:Lfncb;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lepqb;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lepqb;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepqb;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lepqb;->b:Lepqb;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepqb;->r:Lfncu;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Lepqb;->b:Lepqb;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lepqb;->b:Lepqb;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lepqb;

    invoke-direct {v0}, Lepqb;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0000\u000e\u0001\u0000\u0002l\u000e\u0000\u0001\u0000\u0002\u000b\u0003\u000c\u0011\u000c\u0013\u000c\u0016\u000b\u0017\u0002\u0018\u0002\u001a\u0003d,g\u000ci\u000cj\u000ck<\u0000l\u0007"

    const-string v2, "c"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "j"

    const-string v6, "k"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "q"

    const-class v15, Lepqa;

    const-string v16, "p"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepqb;->b:Lepqb;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
