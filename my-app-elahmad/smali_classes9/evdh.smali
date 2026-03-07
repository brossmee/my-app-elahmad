.class public final Levdh;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levdh;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Levdf;

.field public d:Lfnbo;

.field public e:Levcy;

.field public f:Levcy;

.field public g:I

.field public h:Levcz;

.field public i:Levcx;

.field public j:Levcw;

.field public k:Levda;

.field public l:Lfnbo;

.field public m:Levcv;

.field public n:Levcl;

.field public o:Levdm;

.field public p:Levdn;

.field public q:Levdj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levdh;

    invoke-direct {v0}, Levdh;-><init>()V

    sput-object v0, Levdh;->a:Levdh;

    const-class v1, Levdh;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levdh;->d:Lfnbo;

    iput-object v0, p0, Levdh;->l:Lfnbo;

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
    sget-object v0, Levdh;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levdh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levdh;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levdh;->a:Levdh;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levdh;->r:Lfncu;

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
    sget-object v0, Levdh;->a:Levdh;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Levdh;->a:Levdh;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Levdh;

    invoke-direct {v0}, Levdh;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u0011\u000f\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u1009\u0002\u0006\u180c\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008\u000b\u001b\u000c\u1009\t\u000e\u1009\u000b\u000f\u1009\u000c\u0010\u1009\r\u0011\u1009\u000e"

    const-string v2, "c"

    const-string v3, "d"

    const-class v4, Levdi;

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    sget-object v8, Levdg;->a:Lfnbd;

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-class v14, Levde;

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levdh;->a:Levdh;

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
