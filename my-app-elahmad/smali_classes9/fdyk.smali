.class public final Lfdyk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile B:Lfncu;

.field public static final a:Lfdyk;


# instance fields
.field public A:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfndp;

.field public e:Lfndp;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Lfdxr;

.field public n:Lfdyh;

.field public o:Lfdym;

.field public p:I

.field public q:I

.field public r:Lfcux;

.field public s:Lfdyq;

.field public t:Lfdyg;

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lfdyt;

.field public z:Lfdxu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdyk;

    invoke-direct {v0}, Lfdyk;-><init>()V

    sput-object v0, Lfdyk;->a:Lfdyk;

    const-class v1, Lfdyk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfdyk;->c:Ljava/lang/String;

    iput-object v0, p0, Lfdyk;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget-object v0, Lfdyk;->B:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdyk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdyk;->B:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdyk;->a:Lfdyk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdyk;->B:Lfncu;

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
    sget-object v0, Lfdyk;->a:Lfdyk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdyk;->a:Lfdyk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdyk;

    invoke-direct {v0}, Lfdyk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0019\u0000\u0001\u0001\u001c\u0019\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000\u0004\u0007\u0005\u0007\u0006\u000c\u0008\u0007\t\u0007\n\u0007\u000b\u000c\r\u1009\u0003\u000e\u1009\u0004\u000f\u1009\u0005\u0010\u1009\u0002\u0011\u100c\u0006\u0012\u000c\u0013\u1009\u0007\u0014\u1009\u0008\u0015\u1009\t\u0016\u000c\u0017\u100c\n\u0018\u100c\u000b\u0019\u0007\u001a\u1009\u000c\u001b\u1009\r\u001c\u1208\u000e"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "e"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "s"

    const-string v19, "t"

    const-string/jumbo v20, "u"

    const-string/jumbo v21, "v"

    const-string/jumbo v22, "w"

    const-string/jumbo v23, "x"

    const-string/jumbo v24, "y"

    const-string/jumbo v25, "z"

    const-string v26, "A"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdyk;->a:Lfdyk;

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
