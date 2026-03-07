.class public final Leqox;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqox;

.field private static volatile k:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Leqoy;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqox;

    invoke-direct {v0}, Leqox;-><init>()V

    sput-object v0, Leqox;->a:Leqox;

    const-class v1, Leqox;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqox;->b:Ljava/lang/String;

    iput-object v0, p0, Leqox;->c:Ljava/lang/String;

    iput-object v0, p0, Leqox;->d:Ljava/lang/String;

    iput-object v0, p0, Leqox;->e:Ljava/lang/String;

    iput-object v0, p0, Leqox;->f:Ljava/lang/String;

    iput-object v0, p0, Leqox;->g:Ljava/lang/String;

    iput-object v0, p0, Leqox;->h:Ljava/lang/String;

    iput-object v0, p0, Leqox;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Leqox;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqox;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqox;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqox;->a:Leqox;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqox;->k:Lfncu;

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
    sget-object p0, Leqox;->a:Leqox;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leqox;->a:Leqox;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leqox;

    invoke-direct {p0}, Leqox;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "l"

    const-string p0, "\u0000\t\u0000\u0001\u0001\n\t\u0000\u0000\u0000\u0001\u0008\u0002\u0008\u0003\u0008\u0004\u0008\u0005\u0008\u0007\u0008\u0008\u0008\t\u0008\n\u1009\u0000"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqox;->a:Leqox;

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
