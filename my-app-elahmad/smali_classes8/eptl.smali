.class public final Leptl;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leptl;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:Lepzu;

.field public d:Lepzr;

.field public e:Leqjm;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfmzd;

.field public i:Leqbk;

.field public j:Leqap;

.field public k:Lepzx;

.field public l:Lfnbo;

.field public m:Lfmzd;

.field public n:Lepxd;

.field public o:Lepyn;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leptl;

    invoke-direct {v0}, Leptl;-><init>()V

    sput-object v0, Leptl;->a:Leptl;

    const-class v1, Leptl;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leptl;->q:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leptl;->f:Lfnbo;

    iput-object v0, p0, Leptl;->g:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leptl;->h:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leptl;->l:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leptl;->m:Lfmzd;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Leptl;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leptl;->g:Lfnbo;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Leptl;->l:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leptl;->l:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iput-byte v2, v0, Leptl;->q:B

    return-object v1

    :cond_1
    sget-object v0, Leptl;->p:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leptl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leptl;->p:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leptl;->a:Leptl;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leptl;->p:Lfncu;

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
    sget-object v0, Leptl;->a:Leptl;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    invoke-direct {v0, v1, v1}, Lfnao;-><init>([[[C[Z)V

    return-object v0

    :cond_6
    new-instance v0, Leptl;

    invoke-direct {v0}, Leptl;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\r\u0000\u0001\u0001\u0017\r\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0005\u001a\u0006\u100a\u0004\u0007\u1009\u0005\u0008\u1009\u0003\n\u001b\u000b\u100a\t\u000c\u1009\u0006\r\u1009\u0008\u0012\u001b\u0015\u1009\n\u0017\u1009\u000b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "e"

    const-string v8, "l"

    const-class v9, Lepzg;

    const-string v10, "m"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "f"

    const-class v14, Leqjm;

    const-string v15, "n"

    const-string v16, "o"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leptl;->a:Leptl;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leptl;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
