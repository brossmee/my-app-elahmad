.class public final Lfban;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile A:Lfncu;

.field public static final a:Lfban;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lfaze;

.field public f:Lfazg;

.field public g:Lfazi;

.field public h:Lfazn;

.field public i:Lfazq;

.field public j:Lfazx;

.field public k:Lfbag;

.field public l:Lfbaf;

.field public m:Lfbap;

.field public n:Lfbar;

.field public o:Lfbbn;

.field public p:Lfbca;

.field public q:Lfbcc;

.field public r:Lfbcd;

.field public s:Lfbce;

.field public t:Lfbcf;

.field public u:Lfbbr;

.field public v:Lfbch;

.field public w:Lfbci;

.field public x:Lfbck;

.field public y:Lfbcm;

.field public z:Lfbdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfban;

    invoke-direct {v0}, Lfban;-><init>()V

    sput-object v0, Lfban;->a:Lfban;

    const-class v1, Lfban;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v0, Lfban;->A:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfban;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfban;->A:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfban;->a:Lfban;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfban;->A:Lfncu;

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
    sget-object v0, Lfban;->a:Lfban;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfban;->a:Lfban;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfban;

    invoke-direct {v0}, Lfban;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0016\u0000\u0003\u0002\\\u0016\u0000\u0000\u0000\u0002\u1009\u0003\u0003\u10096\u0004\u1009\u0004\u0005\u1009,\u000c\u1009\u0005\r\u1009\u0011\u000f\u1009G\u0010\u1009H\u001a\u1009\\\'\u1009?)\u1009\u0006/\u1009\u0008@\u1009\tC\u10098J\u1009\u0014O\u1009\u0002S\u10090T\u10092V\u1009\u0000Y\u10094[\u10093\\\u1009/"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "g"

    const-string/jumbo v5, "u"

    const-string v6, "h"

    const-string v7, "o"

    const-string v8, "i"

    const-string v9, "m"

    const-string/jumbo v10, "x"

    const-string/jumbo v11, "y"

    const-string/jumbo v12, "z"

    const-string/jumbo v13, "w"

    const-string v14, "j"

    const-string v15, "k"

    const-string v16, "l"

    const-string/jumbo v17, "v"

    const-string v18, "n"

    const-string v19, "f"

    const-string v20, "q"

    const-string v21, "r"

    const-string v22, "e"

    const-string v23, "t"

    const-string v24, "s"

    const-string v25, "p"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfban;->a:Lfban;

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
