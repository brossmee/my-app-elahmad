.class public final Letep;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letep;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Ljava/lang/String;

.field public e:Lfnbi;

.field public f:J

.field public g:Letfb;

.field public h:J

.field public i:I

.field public j:I

.field private l:Z

.field private m:Lfnch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letep;

    invoke-direct {v0}, Letep;-><init>()V

    sput-object v0, Letep;->a:Letep;

    const-class v1, Letep;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Letep;->m:Lfnch;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letep;->c:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Letep;->d:Ljava/lang/String;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Letep;->e:Lfnbi;

    return-void
.end method

.method public static synthetic c(Letep;)V
    .locals 1

    iget v0, p0, Letep;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Letep;->b:I

    const v0, 0x1

    iput-boolean v0, p0, Letep;->l:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Letep;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Letep;->c:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Letep;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Letep;

    monitor-enter p1

    :try_start_0
    sget-object p0, Letep;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Letep;->a:Letep;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Letep;->k:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Letep;->a:Letep;

    return-object p0

    :cond_4
    new-instance p0, Leten;

    invoke-direct {p0}, Leten;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Letep;

    invoke-direct {p0}, Letep;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\n\u0000\u0001\u0001\u000e\n\u0001\u0002\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u0014\u0004\u1007\u0001\u00072\u0008\u1002\u0004\t\u1009\u0005\n\u1002\u0006\r\u1004\t\u000e\u1004\n"

    const-string v1, "c"

    const-class v2, Letem;

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "l"

    const-string v6, "m"

    sget-object v7, Leteo;->a:Lfncg;

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Letep;->a:Letep;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
