.class public final Leqoi;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqoi;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:Lfmzd;

.field public d:I

.field public e:Lfmzd;

.field public f:Lfmzd;

.field public g:Lfmzd;

.field public h:Lfmzd;

.field public i:Lfmzd;

.field public j:Lfmzd;

.field public k:Lfmzd;

.field public l:Lfmzd;

.field public m:Lfmzd;

.field public n:Lfmzd;

.field public o:Lfmzd;

.field public p:Leqog;

.field public q:Lfmzd;

.field public r:Lfmzd;

.field public s:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqoi;

    invoke-direct {v0}, Leqoi;-><init>()V

    sput-object v0, Leqoi;->a:Leqoi;

    const-class v1, Leqoi;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqoi;->c:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqoi;->e:Lfmzd;

    iput-object v0, p0, Leqoi;->f:Lfmzd;

    iput-object v0, p0, Leqoi;->g:Lfmzd;

    iput-object v0, p0, Leqoi;->h:Lfmzd;

    iput-object v0, p0, Leqoi;->i:Lfmzd;

    iput-object v0, p0, Leqoi;->j:Lfmzd;

    iput-object v0, p0, Leqoi;->k:Lfmzd;

    iput-object v0, p0, Leqoi;->l:Lfmzd;

    iput-object v0, p0, Leqoi;->m:Lfmzd;

    iput-object v0, p0, Leqoi;->n:Lfmzd;

    iput-object v0, p0, Leqoi;->o:Lfmzd;

    iput-object v0, p0, Leqoi;->q:Lfmzd;

    iput-object v0, p0, Leqoi;->r:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqoi;->s:Lfnbo;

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
    sget-object v0, Leqoi;->t:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqoi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqoi;->t:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqoi;->a:Leqoi;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqoi;->t:Lfncu;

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
    sget-object v0, Leqoi;->a:Leqoi;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqoi;->a:Leqoi;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqoi;

    invoke-direct {v0}, Leqoi;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0001\u0000\u0001\u0004\u0002\n\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n\t\n\n\n\u000b\n\u000c\n\r\u1009\u0000\u000e\n\u000f\n\u0010\u001b\u0011\n"

    const-string v2, "d"

    const-string v3, "e"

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

    const-string v14, "p"

    const-string v15, "q"

    const-string v16, "r"

    const-string v17, "s"

    const-class v18, Leqoh;

    const-string v19, "c"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqoi;->a:Leqoi;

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
