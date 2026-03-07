.class public final Lepud;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lepud;

.field private static volatile q:Lfncu;


# instance fields
.field public c:I

.field public d:Lfjsw;

.field public e:Lfmzd;

.field public f:Lfnbo;

.field public g:Z

.field public h:Lfjtd;

.field public i:Lfnbf;

.field public j:Lepun;

.field public k:I

.field public l:Lfjts;

.field public m:Lepvw;

.field public n:I

.field public o:I

.field public p:Lfjtu;

.field private r:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepub;

    invoke-direct {v0}, Lepub;-><init>()V

    sput-object v0, Lepud;->a:Lfnbg;

    new-instance v0, Lepud;

    invoke-direct {v0}, Lepud;-><init>()V

    sput-object v0, Lepud;->b:Lepud;

    const-class v1, Lepud;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lepud;->r:B

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lepud;->e:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lepud;->f:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lepud;->i:Lfnbf;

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
    iput-byte v2, v0, Lepud;->r:B

    return-object v1

    :cond_1
    sget-object v0, Lepud;->q:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lepud;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepud;->q:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lepud;->b:Lepud;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepud;->q:Lfncu;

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
    sget-object v0, Lepud;->b:Lepud;

    return-object v0

    :cond_5
    new-instance v0, Lepuc;

    invoke-direct {v0}, Lepuc;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Lepud;

    invoke-direct {v0}, Lepud;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "c"

    const-string v0, "\u0004\r\u0000\u0001\u0001s\r\u0000\u0002\u0002\u0001\u1004\t\u0002\u1004\n\u000c\u1009\u0000\u000e\u041b\u0012\u180c\u0006\u0019\u100a\u0001(\u1009\u0004+\u081e2\u1409\u00053\u1007\u0003f\u1009\u0007o\u1009\u0008s\u1009\u000b"

    const-string v2, "n"

    const-string v3, "o"

    const-string v4, "d"

    const-string v5, "f"

    const-class v6, Lepsd;

    const-string v7, "k"

    sget-object v8, Lfjtk;->a:Lfnbd;

    const-string v9, "e"

    const-string v10, "h"

    const-string v11, "i"

    sget-object v12, Leqaf;->a:Lfnbd;

    const-string v13, "j"

    const-string v14, "g"

    const-string v15, "l"

    const-string v16, "m"

    const-string v17, "p"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepud;->b:Lepud;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lepud;->r:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
