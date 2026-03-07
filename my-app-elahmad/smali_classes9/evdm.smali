.class public final Levdm;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levdm;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levdm;

    invoke-direct {v0}, Levdm;-><init>()V

    sput-object v0, Levdm;->a:Levdm;

    const-class v1, Levdm;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object p0, Lfncx;->a:Lfncx;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Levdm;->t:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levdm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levdm;->t:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levdm;->a:Levdm;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levdm;->t:Lfncu;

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
    sget-object v0, Levdm;->a:Levdm;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Levdm;->a:Levdm;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Levdm;

    invoke-direct {v0}, Levdm;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0011\u0000\u0001\u0001\u0017\u0011\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0007\u1007\u0006\n\u1004\t\u000b\u1004\n\u000e\u1001\r\u000f\u180c\u000e\u0010\u180c\u000f\u0011\u180c\u0010\u0012\u180c\u0011\u0013\u180c\u0012\u0015\u1004\u0013\u0016\u1001\u0014\u0017\u1007\u0015"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    sget-object v14, Levau;->a:Lfnbd;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object v12, v14

    const-string v13, "m"

    const-string v15, "n"

    const-string v17, "o"

    const-string v19, "p"

    sget-object v20, Levaw;->a:Lfnbd;

    const-string v21, "q"

    const-string v22, "r"

    const-string v23, "s"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levdm;->a:Levdm;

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
