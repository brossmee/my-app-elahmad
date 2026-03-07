.class public final Lfeil;
.super Lfnar;

# interfaces
.implements Lfnas;


# static fields
.field public static final a:Lfeil;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfeik;

.field public f:Lfeim;

.field private h:Lfehk;

.field private i:Lfeif;

.field private j:Lfhxo;

.field private k:Lfnty;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeil;

    invoke-direct {v0}, Lfeil;-><init>()V

    sput-object v0, Lfeil;->a:Lfeil;

    const-class v1, Lfeil;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnar;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfeil;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lfeil;->l:B

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iput-byte v2, v0, Lfeil;->l:B

    return-object v1

    :cond_1
    sget-object v0, Lfeil;->g:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfeil;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfeil;->g:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfeil;->a:Lfeil;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfeil;->g:Lfncu;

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
    sget-object v0, Lfeil;->a:Lfeil;

    return-object v0

    :cond_5
    new-instance v0, Lfnaq;

    sget-object v1, Lfeil;->a:Lfeil;

    invoke-direct {v0, v1}, Lfnaq;-><init>(Lfnar;)V

    return-object v0

    :cond_6
    new-instance v0, Lfeil;

    invoke-direct {v0}, Lfeil;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0004\u000c\u0001\u0001\u0001\r\u000c\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u1009\u0001\u0006<\u0000\u0007<\u0000\t\u1009\u0002\n\u1009\u0003\u000b\u1009\u0004\u000c\u1009\u0005\r<\u0000"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-class v5, Lfeho;

    const-class v6, Lfeka;

    const-class v7, Lfeic;

    const-string v8, "f"

    const-class v9, Lfeip;

    const-class v10, Lfehl;

    const-string v11, "h"

    const-string v12, "i"

    const-string v13, "j"

    const-string v14, "k"

    const-class v15, Lfeio;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfeil;->a:Lfeil;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfeil;->l:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
