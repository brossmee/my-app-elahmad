.class public final Lodd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Landroid/content/Intent;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field final synthetic h:Lodg;

.field private i:I


# direct methods
.method public constructor <init>(Lodg;Landroid/content/Intent;IILjava/util/List;Landroid/content/Intent;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lodd;->h:Lodg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lodd;->a:Landroid/content/Intent;

    iput-object p5, p0, Lodd;->d:Ljava/util/List;

    iput-object p6, p0, Lodd;->e:Landroid/content/Intent;

    iput p3, p0, Lodd;->b:I

    iput p4, p0, Lodd;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lodd;->i:I

    iput-object p8, p0, Lodd;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lodd;->g:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lodd;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lodd;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lodd;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lodd;->i:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lodd;->h:Lodg;

    iget-object v0, v0, Lodg;->m:Lodc;

    invoke-interface {v0, p0}, Lodc;->c(Lodd;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
