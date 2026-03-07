.class public final Lezzf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lezzf;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnch;

.field public g:Lfnch;

.field public h:Lezyz;

.field public i:Z

.field public j:Lfmwr;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezzf;

    invoke-direct {v0}, Lezzf;-><init>()V

    sput-object v0, Lezzf;->a:Lezzf;

    const-class v1, Lezzf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lezzf;->f:Lfnch;

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lezzf;->g:Lfnch;

    const/4 v0, 0x2

    iput-byte v0, p0, Lezzf;->l:B

    const-string v0, ""

    iput-object v0, p0, Lezzf;->c:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lezzf;->d:Lfnbo;

    iput-object v0, p0, Lezzf;->e:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Lezzf;->l:B

    return-object v0

    :cond_1
    sget-object p0, Lezzf;->k:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lezzf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lezzf;->k:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lezzf;->a:Lezzf;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lezzf;->k:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    sget-object p0, Lezzf;->a:Lezzf;

    return-object p0

    :cond_5
    new-instance p0, Lezzb;

    invoke-direct {p0}, Lezzb;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lezzf;

    invoke-direct {p0}, Lezzf;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0000\u0008\u0000\u0001\u0001\u238b\u0008\u0002\u0002\u0001\u0001\u0208\u0002\u001b\u0003\u001b\u00042\u00052\u0006\u1009\u0000\u0007\u0007\u238b\u1409\u0001"

    const-string v1, "c"

    const-string v2, "d"

    const-class v3, Lezzn;

    const-string v4, "e"

    const-class v5, Lezze;

    const-string v6, "f"

    sget-object v7, Lezzd;->a:Lfncg;

    const-string v8, "g"

    sget-object v9, Lezzc;->a:Lfncg;

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lezzf;->a:Lezzf;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lezzf;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
