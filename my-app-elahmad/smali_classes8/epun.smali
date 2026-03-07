.class public final Lepun;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepun;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Leprd;

.field public e:Ljava/lang/String;

.field public f:Lepuy;

.field public g:Lfjut;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lfnbf;

.field public n:I

.field public o:Ljava/lang/String;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepun;

    invoke-direct {v0}, Lepun;-><init>()V

    sput-object v0, Lepun;->a:Lepun;

    const-class v1, Lepun;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lepun;->q:B

    const-string v0, ""

    iput-object v0, p0, Lepun;->c:Ljava/lang/String;

    iput-object v0, p0, Lepun;->e:Ljava/lang/String;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Lepun;->m:Lfnbf;

    iput-object v0, p0, Lepun;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 v2, p1, -0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-byte v2, v0, Lepun;->q:B

    return-object v1

    :cond_1
    sget-object v0, Lepun;->p:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lepun;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepun;->p:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lepun;->a:Lepun;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepun;->p:Lfncu;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lepun;->a:Lepun;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lepun;->a:Lepun;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lepun;

    invoke-direct {v0}, Lepun;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0001\u0001\u1008\u0000\u0002\u1409\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1007\u0005\u0007\u1004\u0006\u0008\u180c\u0007\t\u1007\u0008\n\u1007\t\u000b\u082c\u000c\u180c\n\r\u1008\u000b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    sget-object v10, Lepue;->a:Lfnbd;

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    sget-object v14, Lepul;->a:Lfnbd;

    const-string v15, "n"

    sget-object v16, Lepuj;->a:Lfnbd;

    const-string v17, "o"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepun;->a:Lepun;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lepun;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
