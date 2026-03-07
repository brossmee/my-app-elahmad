.class public final LWe;
.super Ljava/lang/Object;

# interfaces
.implements Lvb;


# instance fields
.field public final c:Landroid/content/res/Resources$Theme;

.field public final d:Landroid/content/res/Resources;

.field public final e:LXe;

.field public final f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;LXe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe;->c:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, LWe;->d:Landroid/content/res/Resources;

    iput-object p3, p0, LWe;->e:LXe;

    iput p4, p0, LWe;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LWe;->e:LXe;

    invoke-interface {v0}, LXe;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LWe;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LWe;->e:LXe;

    invoke-interface {v1, v0}, LXe;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final c(LBP;Lub;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, LWe;->e:LXe;

    iget-object v0, p0, LWe;->c:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, LWe;->d:Landroid/content/res/Resources;

    iget v2, p0, LWe;->f:I

    invoke-interface {p1, v1, v2, v0}, LXe;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LWe;->g:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lub;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-interface {p2, p1}, Lub;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e()LHb;
    .locals 1

    sget-object v0, LHb;->c:LHb;

    return-object v0
.end method
