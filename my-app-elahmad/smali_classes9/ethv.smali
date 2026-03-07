.class public final Lethv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lethv;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Leths;

.field public h:Ljava/lang/String;

.field public i:Lfnbo;

.field public j:Lfnbf;

.field public k:Lfmzu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lethv;

    invoke-direct {v0}, Lethv;-><init>()V

    sput-object v0, Lethv;->a:Lethv;

    const-class v1, Lethv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lethv;->h:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lethv;->i:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lethv;->j:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lethv;->l:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lethv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lethv;->l:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lethv;->a:Lethv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lethv;->l:Lfncu;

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
    sget-object v0, Lethv;->a:Lethv;

    return-object v0

    :cond_4
    new-instance v0, Letht;

    invoke-direct {v0}, Letht;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lethv;

    invoke-direct {v0}, Lethv;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u1008\u0005\u0007\u001b\u0008\u082c\t\u1009\u0006"

    const-string v2, "c"

    sget-object v3, Letwy;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Letwk;->a:Lfnbd;

    const-string v6, "e"

    sget-object v7, Letwx;->a:Lfnbd;

    const-string v8, "f"

    sget-object v9, Letwp;->a:Lfnbd;

    const-string v10, "g"

    const-string v11, "h"

    const-string v12, "i"

    const-class v13, Lethu;

    const-string v14, "j"

    sget-object v15, Letxd;->a:Lfnbd;

    const-string v16, "k"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lethv;->a:Lethv;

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
