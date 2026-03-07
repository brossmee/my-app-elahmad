.class public final Leuuf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leuuf;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Leuuw;

.field public d:Leuuw;

.field public e:Leuuw;

.field public f:Leuuw;

.field public g:Leuuw;

.field public h:Leuuw;

.field public i:Leuuw;

.field public j:Lfnbo;

.field public k:Lfnbf;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuuf;

    invoke-direct {v0}, Leuuf;-><init>()V

    sput-object v0, Leuuf;->a:Leuuf;

    const-class v1, Leuuf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leuuf;->j:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leuuf;->k:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Leuuf;->l:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leuuf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leuuf;->l:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leuuf;->a:Leuuf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leuuf;->l:Lfncu;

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
    sget-object v0, Leuuf;->a:Leuuf;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leuuf;->a:Leuuf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leuuf;

    invoke-direct {v0}, Leuuf;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0003\u0004\u1009\u0004\u0005\u1004\u0007\u0006\u1004\u000b\u0007\u1004\u000c\u0008\u1004\u0008\t\u001b\n\u082c\u000b\u1009\u0005\u000c\u1004\n\r\u1004\r\u000e\u1004\t\u000f\u1009\u0006\u0010\u1009\u0002"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "m"

    const-string v7, "q"

    const-string v8, "r"

    const-string v9, "n"

    const-string v10, "j"

    const-class v11, Leuue;

    const-string v12, "k"

    sget-object v13, Leuvz;->a:Lfnbd;

    const-string v14, "h"

    const-string v15, "p"

    const-string v16, "s"

    const-string v17, "o"

    const-string v18, "i"

    const-string v19, "e"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leuuf;->a:Leuuf;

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
