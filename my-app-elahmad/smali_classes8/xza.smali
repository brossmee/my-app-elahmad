.class public final Lxza;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lxza;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:Lfnch;

.field public f:Lfnch;

.field public g:Lfnch;

.field public h:Lxxo;

.field public i:I

.field public j:Lxyv;

.field public k:Lfnch;

.field public l:Lfnch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxza;

    invoke-direct {v0}, Lxza;-><init>()V

    sput-object v0, Lxza;->a:Lxza;

    const-class v1, Lxza;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lxza;->e:Lfnch;

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lxza;->f:Lfnch;

    iput-object v0, p0, Lxza;->g:Lfnch;

    iput-object v0, p0, Lxza;->k:Lfnch;

    iput-object v0, p0, Lxza;->l:Lfnch;

    return-void
.end method


# virtual methods
.method public final b()Lfnch;
    .locals 2

    iget-object v0, p0, Lxza;->f:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lxza;->f:Lfnch;

    :cond_0
    iget-object p0, p0, Lxza;->f:Lfnch;

    return-object p0
.end method

.method public final c()Lfnch;
    .locals 2

    iget-object v0, p0, Lxza;->e:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lxza;->e:Lfnch;

    :cond_0
    iget-object p0, p0, Lxza;->e:Lfnch;

    return-object p0
.end method

.method public final d()Lfnch;
    .locals 2

    iget-object v0, p0, Lxza;->g:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lxza;->g:Lfnch;

    :cond_0
    iget-object p0, p0, Lxza;->g:Lfnch;

    return-object p0
.end method

.method public final e()Lfnch;
    .locals 2

    iget-object v0, p0, Lxza;->k:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lxza;->k:Lfnch;

    :cond_0
    iget-object p0, p0, Lxza;->k:Lfnch;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxza;->f:Lfnch;

    invoke-virtual {p0, p1}, Lfnch;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxza;->e:Lfnch;

    invoke-virtual {p0, p1}, Lfnch;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Lxza;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lxza;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxza;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lxza;->a:Lxza;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lxza;->m:Lfncu;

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
    sget-object v0, Lxza;->a:Lxza;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([S[[S)V

    return-object v1

    :cond_5
    new-instance v0, Lxza;

    invoke-direct {v0}, Lxza;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\n\u0000\u0001\u0002\u000b\n\u0005\u0000\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u00042\u0005\u1009\u0003\u00062\u0007\u180c\u0004\u0008\u1009\u0005\t2\n2\u000b2"

    const-string v2, "c"

    const-string v3, "d"

    sget-object v4, Lxyt;->a:Lfnbd;

    const-string v5, "f"

    sget-object v6, Lxyl;->a:Lfncg;

    const-string v7, "h"

    const-string v8, "g"

    sget-object v9, Lxyr;->a:Lfncg;

    const-string v10, "i"

    sget-object v11, Lxyj;->a:Lfnbd;

    const-string v12, "j"

    const-string v13, "e"

    sget-object v14, Lxym;->a:Lfncg;

    const-string v15, "k"

    sget-object v16, Lxyy;->a:Lfncg;

    const-string v17, "l"

    sget-object v18, Lxyz;->a:Lfncg;

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxza;->a:Lxza;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxza;->g:Lfnch;

    invoke-virtual {p0, p1}, Lfnch;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxza;->k:Lfnch;

    invoke-virtual {p0, p1}, Lfnch;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
