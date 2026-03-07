.class public final Lezht;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lezht;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:I

.field public e:Lezia;

.field public f:Lezhr;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezht;

    invoke-direct {v0}, Lezht;-><init>()V

    sput-object v0, Lezht;->a:Lezht;

    const-class v1, Lezht;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lezht;->m:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lezht;->c:Lfnbo;

    const v0, 0x1

    iput v0, p0, Lezht;->d:I

    iput v0, p0, Lezht;->g:I

    const-string v0, ""

    iput-object v0, p0, Lezht;->h:Ljava/lang/String;

    iput-object v0, p0, Lezht;->j:Ljava/lang/String;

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
    iput-byte p1, p0, Lezht;->m:B

    return-object v0

    :cond_1
    sget-object p0, Lezht;->l:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lezht;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lezht;->l:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lezht;->a:Lezht;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lezht;->l:Lfncu;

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
    sget-object p0, Lezht;->a:Lezht;

    return-object p0

    :cond_5
    new-instance p0, Lezhs;

    invoke-direct {p0}, Lezhs;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lezht;

    invoke-direct {p0}, Lezht;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0001\u0001\u0001\u041b\u0002\u180c\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u180c\u0004\u0006\u1008\u0005\u0007\u1008\u0007\t\u1007\u0006\n\u1004\u0008"

    const-string v1, "c"

    const-class v2, Lezhc;

    const-string v3, "d"

    sget-object v4, Lezhf;->a:Lfnbd;

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    sget-object v8, Lezhp;->a:Lfnbd;

    const-string v9, "h"

    const-string v10, "j"

    const-string v11, "i"

    const-string v12, "k"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lezht;->a:Lezht;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lezht;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
