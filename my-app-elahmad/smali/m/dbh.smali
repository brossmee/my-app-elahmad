.class public final Lm/dbh;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final l:Lm/dbh;

.field private static volatile n:Lm/cyx;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lm/dax;

.field public f:Lm/cxr;

.field public g:Ljava/lang/String;

.field public h:Lm/dbb;

.field public i:Lm/dbg;

.field public j:Lm/cxr;

.field public k:Lm/cxr;

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dbh;

    invoke-direct {v0}, Lm/dbh;-><init>()V

    sput-object v0, Lm/dbh;->l:Lm/dbh;

    const-class v1, Lm/dbh;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm/cxk;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/dbh;->m:B

    const-string v0, ""

    iput-object v0, p0, Lm/dbh;->c:Ljava/lang/String;

    iput-object v0, p0, Lm/dbh;->d:Ljava/lang/String;

    sget-object v1, Lm/cza;->a:Lm/cza;

    iput-object v1, p0, Lm/dbh;->f:Lm/cxr;

    iput-object v0, p0, Lm/dbh;->g:Ljava/lang/String;

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    sget-object v0, Lm/cza;->a:Lm/cza;

    iput-object v0, p0, Lm/dbh;->j:Lm/cxr;

    iput-object v0, p0, Lm/dbh;->k:Lm/cxr;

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
    iput-byte v0, p0, Lm/dbh;->m:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lm/dbh;->n:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/dbh;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/dbh;->n:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/dbh;->l:Lm/dbh;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/dbh;->n:Lm/cyx;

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
    sget-object p1, Lm/dbh;->l:Lm/dbh;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/dbh;->l:Lm/dbh;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/dbh;

    invoke-direct {p1}, Lm/dbh;-><init>()V

    return-object p1

    :cond_7
    const-string p1, "\u0001\n\u0000\u0001\u0001\u0015\n\u0000\u0003\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0004\u041b\n\u180c\u0000\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u0011\u1009\r\u0014\u001a\u0015\u001a"

    const/16 p2, 0xd

    new-array p2, p2, [Ljava/lang/Object;

    const-string v7, "a"

    aput-object v7, p2, v1

    const-string v1, "c"

    aput-object v1, p2, v0

    const-string v0, "d"

    aput-object v0, p2, v6

    const-string v0, "f"

    aput-object v0, p2, v5

    const-class v0, Lm/dbf;

    aput-object v0, p2, v4

    const-string v0, "b"

    aput-object v0, p2, v3

    sget-object v0, Lm/dbc;->a:Lm/cxn;

    aput-object v0, p2, v2

    const-string v0, "e"

    const/4 v1, 0x7

    aput-object v0, p2, v1

    const-string v0, "g"

    const/16 v1, 0x8

    aput-object v0, p2, v1

    const-string v0, "h"

    const/16 v1, 0x9

    aput-object v0, p2, v1

    const-string v0, "i"

    const/16 v1, 0xa

    aput-object v0, p2, v1

    const-string v0, "j"

    const/16 v1, 0xb

    aput-object v0, p2, v1

    const-string v0, "k"

    const/16 v1, 0xc

    aput-object v0, p2, v1

    sget-object v0, Lm/dbh;->l:Lm/dbh;

    invoke-static {v0, p1, p2}, Lm/dbh;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/dbh;->m:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
