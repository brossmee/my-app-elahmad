.class public final Lfdkf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdkf;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfdmo;

.field public f:Lfdnx;

.field public g:Lfdhd;

.field public h:Lfdtd;

.field public i:Lfdju;

.field public j:I

.field public k:I

.field public l:Lfdju;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdkf;

    invoke-direct {v0}, Lfdkf;-><init>()V

    sput-object v0, Lfdkf;->a:Lfdkf;

    const-class v1, Lfdkf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdkf;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdkf;->n:B

    sget-object p0, Lfnay;->a:Lfnay;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 60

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
    iput-byte v2, v0, Lfdkf;->n:B

    return-object v1

    :cond_1
    sget-object v0, Lfdkf;->m:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfdkf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdkf;->m:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfdkf;->a:Lfdkf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdkf;->m:Lfncu;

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
    sget-object v0, Lfdkf;->a:Lfdkf;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfdkf;->a:Lfdkf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfdkf;

    invoke-direct {v0}, Lfdkf;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-class v6, Lfdoh;

    const-class v7, Lfdnj;

    const-class v8, Lfdmu;

    const-class v9, Lfdnm;

    const-class v10, Lfdom;

    const-class v11, Lfdne;

    const-class v12, Lfdnq;

    const-class v13, Lfdpp;

    const-class v14, Lfdpm;

    const-class v15, Lfdoj;

    const-string v16, "g"

    const-class v17, Lfdmy;

    const-string v18, "i"

    const-class v19, Lfdnl;

    const-class v20, Lfdnk;

    const-class v21, Lfdnd;

    const-class v22, Lfdmz;

    const-class v23, Lfdnx;

    const-string v24, "j"

    const-class v25, Lfdnx;

    const-class v26, Lfdok;

    const-class v27, Lfdpk;

    const-class v28, Lfdnu;

    const-class v29, Lfdou;

    const-class v30, Lfdob;

    const-class v31, Lfdnc;

    const-class v32, Lfdpb;

    const-class v33, Lfdoq;

    const-class v34, Lfdnx;

    const-class v35, Lfdoe;

    const-class v36, Lfdne;

    const-class v37, Lfdny;

    const-class v38, Lfdkm;

    const-class v39, Lfdng;

    const-string v40, "l"

    const-class v41, Lfdot;

    const-class v42, Lfdnm;

    const-string v43, "k"

    const-class v44, Lfdnm;

    const-class v45, Lfdkm;

    const-class v46, Lfdoo;

    const-class v47, Lfdni;

    const-class v48, Lfdoc;

    const-class v49, Lfdog;

    const-class v50, Lfdon;

    const-class v51, Lfdnm;

    const-class v52, Lfdlf;

    const-class v53, Lfdnn;

    const-string v54, "h"

    const-class v55, Lfdof;

    const-class v56, Lfdop;

    const-class v57, Lfdnp;

    const-class v58, Lfdov;

    const-class v59, Lfdor;

    filled-new-array/range {v1 .. v59}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfdkf;->a:Lfdkf;

    new-instance v2, Lfncy;

    const-string v3, "\u00008\u0001\u0001\u0001:8\u0000\u0000\u0011\u0001\u1009\u0000\u0002\u1409\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\u000b<\u0000\r<\u0000\u000e<\u0000\u000f\u1409\u0002\u0010<\u0000\u0011\u1009\u0004\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016\u043c\u0000\u0017\u000c\u0018\u043c\u0000\u0019<\u0000\u001a\u043c\u0000\u001b\u043c\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f<\u0000 <\u0000!\u043c\u0000\"<\u0000#<\u0000$\u043c\u0000%\u043c\u0000&\u043c\u0000\'\u1009\u0005(<\u0000)<\u0000*\u000c+<\u0000,\u043c\u0000-\u043c\u0000.\u043c\u0000/<\u00000<\u00001<\u00002<\u00003<\u00004\u043c\u00005\u1009\u00036<\u00007\u043c\u00008<\u00009\u043c\u0000:\u043c\u0000"

    invoke-direct {v2, v1, v3, v0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-byte v0, v0, Lfdkf;->n:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
