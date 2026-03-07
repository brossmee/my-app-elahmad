.class public final Lezgn;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lezgn;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lghhu;

.field public e:Lezgj;

.field public f:Levuf;

.field public g:Lfmzd;

.field public h:Lfnbo;

.field public i:Lezgm;

.field public j:Ljava/lang/String;

.field public k:D

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezgn;

    invoke-direct {v0}, Lezgn;-><init>()V

    sput-object v0, Lezgn;->a:Lezgn;

    const-class v1, Lezgn;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lezgn;->m:B

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lezgn;->g:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lezgn;->h:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lezgn;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Lezgn;->m:B

    return-object v0

    :cond_1
    sget-object p0, Lezgn;->l:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lezgn;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lezgn;->l:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lezgn;->a:Lezgn;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lezgn;->l:Lfncu;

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
    sget-object p0, Lezgn;->a:Lezgn;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lezgn;->a:Lezgn;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lezgn;

    invoke-direct {p0}, Lezgn;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\t\u0000\u0001\u0002\u0010\t\u0000\u0001\u0002\u0002\u1009\u0004\u0003\u1409\u0005\u0008\u100a\u0007\t\u001b\n\u1008\t\u000b\u1000\n\u000c\u180c\u0000\u000e\u1409\u0002\u0010\u1009\u0008"

    const-string v1, "e"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "h"

    const-class v5, Lezgr;

    const-string v6, "j"

    const-string v7, "k"

    const-string v8, "c"

    sget-object v9, Lezgl;->a:Lfnbd;

    const-string v10, "d"

    const-string v11, "i"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lezgn;->a:Lezgn;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lezgn;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
