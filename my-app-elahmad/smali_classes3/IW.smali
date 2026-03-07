.class public final LIW;
.super Ljava/lang/Object;


# static fields
.field public static m:LIW;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/io/Serializable;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LIW;->a:I

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, LIW;->f:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, LIW;->c:Ljava/lang/String;

    iput-object p1, p0, LIW;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LIW;->i:Ljava/io/Serializable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LIW;->l:Ljava/io/Serializable;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LIW;->e:Ljava/lang/Object;

    new-instance p1, LYD;

    invoke-direct {p1}, LYD;-><init>()V

    iput-object p1, p0, LIW;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LIW;->a:I

    return-void
.end method

.method public static declared-synchronized b()LIW;
    .locals 3

    const-class v0, LIW;

    monitor-enter v0

    :try_start_0
    sget-object v1, LIW;->m:LIW;

    if-nez v1, :cond_0

    new-instance v1, LIW;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LIW;-><init>(I)V

    sput-object v1, LIW;->m:LIW;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LIW;->m:LIW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LIW;->e:Ljava/lang/Object;

    iget-object v1, p0, LIW;->i:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput v1, p0, LIW;->a:I

    iput-object v0, p0, LIW;->h:Ljava/lang/Object;

    iput-object v0, p0, LIW;->g:Ljava/lang/Object;

    iput-object v0, p0, LIW;->k:Ljava/lang/Object;

    iput-object v0, p0, LIW;->j:Ljava/lang/Object;

    return-void
.end method
