.class public final Leqcm;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Leqcm;

.field private static volatile p:Lfncu;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Lfmzd;

.field public g:Leqin;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lfnbf;

.field public m:Lfnbo;

.field public n:Leqjc;

.field public o:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqcj;

    invoke-direct {v0}, Leqcj;-><init>()V

    sput-object v0, Leqcm;->a:Lfnbg;

    new-instance v0, Leqcm;

    invoke-direct {v0}, Leqcm;-><init>()V

    sput-object v0, Leqcm;->b:Leqcm;

    const-class v1, Leqcm;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqcm;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqcm;->e:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqcm;->f:Lfmzd;

    const/4 v0, -0x1

    iput v0, p0, Leqcm;->h:I

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leqcm;->l:Lfnbf;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leqcm;->m:Lfnbo;

    iput-object v0, p0, Leqcm;->o:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Leqcm;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqcm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqcm;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqcm;->b:Leqcm;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqcm;->p:Lfncu;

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
    sget-object v0, Leqcm;->b:Leqcm;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqcm;->b:Leqcm;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqcm;

    invoke-direct {v0}, Leqcm;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0004\u0000\u0001\u001b\u0002\u100a\u0001\u0003\u1009\u0002\u0004\u1004\u0006\u0005\'\u0006\u180c\u0005\u0007\u1004\u0004\u0008\u1004\u0003\t\u001b\n\u082c\u000b\u1008\u0000\u000c\u1009\u0007"

    const-string v2, "e"

    const-class v3, Leqcn;

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "k"

    const-string v7, "l"

    const-string v8, "j"

    sget-object v9, Leqck;->a:Lfnbd;

    const-string v10, "i"

    const-string v11, "h"

    const-string v12, "m"

    const-class v13, Leqgt;

    const-string v14, "o"

    sget-object v15, Leqaf;->a:Lfnbd;

    const-string v16, "d"

    const-string v17, "n"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqcm;->b:Leqcm;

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
