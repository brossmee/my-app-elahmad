.class public final Lfcij;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcij;

.field private static volatile n:Lfncu;


# instance fields
.field public b:Lfmzd;

.field public c:Lfnbo;

.field public d:Lfnch;

.field public e:Lfnch;

.field public f:I

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Lfnch;

.field public j:Lfnbo;

.field public k:Lfnbf;

.field public l:Lfnbf;

.field public m:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcij;

    invoke-direct {v0}, Lfcij;-><init>()V

    sput-object v0, Lfcij;->a:Lfcij;

    const-class v1, Lfcij;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lfcij;->d:Lfnch;

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lfcij;->e:Lfnch;

    iput-object v0, p0, Lfcij;->i:Lfnch;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcij;->b:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfcij;->c:Lfnbo;

    iput-object v0, p0, Lfcij;->g:Lfnbo;

    iput-object v0, p0, Lfcij;->h:Lfnbo;

    iput-object v0, p0, Lfcij;->j:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfcij;->k:Lfnbf;

    iput-object v0, p0, Lfcij;->l:Lfnbf;

    iput-object v0, p0, Lfcij;->m:Lfnbf;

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
    sget-object v0, Lfcij;->n:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcij;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcij;->n:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcij;->a:Lfcij;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcij;->n:Lfncu;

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
    sget-object v0, Lfcij;->a:Lfcij;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfcij;->a:Lfcij;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfcij;

    invoke-direct {v0}, Lfcij;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u000c\u0000\u0000\u0001\u000e\u000c\u0003\u0007\u0000\u0001\n\u0003\u001b\u00052\u00062\u0007\u000c\u0008\u001b\t\u001c\n2\u000b\u021a\u000c\'\r\'\u000e\'"

    const-string v2, "c"

    const-class v3, Lfcia;

    const-string v4, "d"

    sget-object v5, Lfcig;->a:Lfncg;

    const-string v6, "e"

    sget-object v7, Lfcif;->a:Lfncg;

    const-string v8, "f"

    const-string v9, "g"

    const-class v10, Lfcia;

    const-string v11, "h"

    const-string v12, "i"

    sget-object v13, Lfcih;->a:Lfncg;

    const-string v14, "j"

    const-string v15, "k"

    const-string v16, "l"

    const-string v17, "m"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcij;->a:Lfcij;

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
