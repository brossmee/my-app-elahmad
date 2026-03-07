.class public final Levim;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levim;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:I

.field public j:Lfnbi;

.field public k:Lfnbf;

.field public l:J

.field public m:I

.field public n:J

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levim;

    invoke-direct {v0}, Levim;-><init>()V

    sput-object v0, Levim;->a:Levim;

    const-class v1, Levim;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Levim;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Levim;->p:B

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Levim;->j:Lfnbi;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Levim;->k:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    iput-byte v2, v0, Levim;->p:B

    return-object v1

    :cond_1
    sget-object v0, Levim;->o:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Levim;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levim;->o:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Levim;->a:Levim;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levim;->o:Lfncu;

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
    sget-object v0, Levim;->a:Levim;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Levim;->a:Levim;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Levim;

    invoke-direct {v0}, Levim;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0001\u001e\u0001\u0001\u0001\u001e\u001e\u0000\u0002\u0001\u0001\u180c\u0002\u0002\u1002\u0003\u0003\u1002\u0005\u0004\u180c\u0006\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008\u1002\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c\u1002\u0001\r<\u0000\u000e\u1004\u0004\u000f\u0014\u0010\u0016\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014\u043c\u0000\u0015<\u0000\u0016<\u0000\u0017\u1002\u0007\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "g"

    sget-object v5, Levhq;->a:Lfnbd;

    const-string v6, "h"

    const-string v7, "l"

    const-string v8, "m"

    sget-object v9, Levhx;->a:Lfnbd;

    const-class v10, Levij;

    const-class v11, Levik;

    const-class v12, Levin;

    const-string v13, "e"

    const-class v14, Levip;

    const-class v15, Leviy;

    const-class v16, Levjc;

    const-string v17, "f"

    const-class v18, Levix;

    const-string v19, "i"

    const-string v20, "j"

    const-string v21, "k"

    const-class v22, Levii;

    const-class v23, Levjd;

    const-class v24, Levjh;

    const-class v25, Levjg;

    const-class v26, Levir;

    const-class v27, Lficc;

    const-string v28, "n"

    const-class v29, Leviq;

    const-class v30, Levio;

    const-class v31, Leviv;

    const-class v32, Levjf;

    const-class v33, Levja;

    const-class v34, Levil;

    const-class v35, Levjw;

    filled-new-array/range {v1 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levim;->a:Levim;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Levim;->p:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
