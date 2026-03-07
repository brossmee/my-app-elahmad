.class public final Lm/dar;
.super Lm/cxi;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final n:Lm/dar;

.field private static volatile p:Lm/cyx;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lm/dam;

.field public k:Lm/cxq;

.field public l:Ljava/lang/String;

.field public m:I

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dar;

    invoke-direct {v0}, Lm/dar;-><init>()V

    sput-object v0, Lm/dar;->n:Lm/dar;

    const-class v1, Lm/dar;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm/cxi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/dar;->o:B

    const-string v0, ""

    iput-object v0, p0, Lm/dar;->c:Ljava/lang/String;

    sget-object v1, Lm/cye;->a:Lm/cye;

    iput-object v1, p0, Lm/dar;->k:Lm/cxq;

    iput-object v0, p0, Lm/dar;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_1

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-byte v0, p0, Lm/dar;->o:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lm/dar;->p:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/dar;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/dar;->p:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/dar;->n:Lm/dar;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/dar;->p:Lm/cyx;

    :cond_2
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    sget-object p1, Lm/dar;->n:Lm/dar;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxh;

    sget-object p2, Lm/dar;->n:Lm/dar;

    invoke-direct {p1, p2}, Lm/cxh;-><init>(Lm/cxi;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/dar;

    invoke-direct {p1}, Lm/dar;-><init>()V

    return-object p1

    :cond_7
    const-string p1, "\u0001\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0002\u0003\u1002\u0003\u0004\u1002\u0004\u0006\u180c\u0006\u0007\u180c\u0007\t\u0014\u000b\u1008\u000b\u000c\u1004\u0001\r\u1009\t\u000e\u1004\u000c"

    const/16 p2, 0xe

    new-array p2, p2, [Ljava/lang/Object;

    const-string v7, "b"

    aput-object v7, p2, v1

    const-string v1, "c"

    aput-object v1, p2, v0

    const-string v0, "e"

    aput-object v0, p2, v6

    const-string v0, "f"

    aput-object v0, p2, v5

    const-string v0, "g"

    aput-object v0, p2, v4

    const-string v0, "h"

    aput-object v0, p2, v3

    sget-object v0, Lm/dap;->a:Lm/cxn;

    aput-object v0, p2, v2

    const-string v0, "i"

    const/4 v1, 0x7

    aput-object v0, p2, v1

    sget-object v0, Lm/dan;->a:Lm/cxn;

    const/16 v1, 0x8

    aput-object v0, p2, v1

    const-string v0, "k"

    const/16 v1, 0x9

    aput-object v0, p2, v1

    const-string v0, "l"

    const/16 v1, 0xa

    aput-object v0, p2, v1

    const-string v0, "d"

    const/16 v1, 0xb

    aput-object v0, p2, v1

    const-string v0, "j"

    const/16 v1, 0xc

    aput-object v0, p2, v1

    const-string v0, "m"

    const/16 v1, 0xd

    aput-object v0, p2, v1

    sget-object v0, Lm/dar;->n:Lm/dar;

    invoke-static {v0, p1, p2}, Lm/dar;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/dar;->o:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
