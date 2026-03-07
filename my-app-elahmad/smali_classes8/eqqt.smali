.class public final Leqqt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqqt;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Leqqo;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqqt;

    invoke-direct {v0}, Leqqt;-><init>()V

    sput-object v0, Leqqt;->a:Leqqt;

    const-class v1, Leqqt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqqt;->c:Ljava/lang/String;

    iput-object v0, p0, Leqqt;->d:Ljava/lang/String;

    iput-object v0, p0, Leqqt;->g:Ljava/lang/String;

    iput-object v0, p0, Leqqt;->h:Ljava/lang/String;

    iput-object v0, p0, Leqqt;->j:Ljava/lang/String;

    iput-object v0, p0, Leqqt;->l:Ljava/lang/String;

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
    sget-object v0, Leqqt;->n:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqqt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqqt;->n:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqqt;->a:Leqqt;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqqt;->n:Lfncu;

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
    sget-object v0, Leqqt;->a:Leqqt;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqqt;->a:Leqqt;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqqt;

    invoke-direct {v0}, Leqqt;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0004\u0004\u1008\u0005\u0006\u1008\u0007\u0007\u180c\u0008\u0008\u1009\u0003\t\u180c\u0006\n\u1008\t\u000b\u180c\n\u000c\u180c\u0002"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "j"

    const-string v7, "k"

    sget-object v8, Lfcwh;->a:Lfnbd;

    const-string v9, "f"

    const-string v10, "i"

    sget-object v11, Leqqr;->a:Lfnbd;

    const-string v12, "l"

    const-string v13, "m"

    sget-object v14, Leqqp;->a:Lfnbd;

    const-string v15, "e"

    sget-object v16, Lfcwo;->a:Lfnbd;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqqt;->a:Leqqt;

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
