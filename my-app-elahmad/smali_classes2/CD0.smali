.class public LCD0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:LMT0;

.field public final e:LMT0;

.field public final f:LMT0;

.field public final g:LqD0;

.field public h:LMT0;

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LCD0;->a:I

    iput v0, p0, LCD0;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LCD0;->c:Z

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    iput-object v0, p0, LCD0;->d:LMT0;

    iput-object v0, p0, LCD0;->e:LMT0;

    iput-object v0, p0, LCD0;->f:LMT0;

    sget-object v1, LqD0;->a:LqD0;

    iput-object v1, p0, LCD0;->g:LqD0;

    iput-object v0, p0, LCD0;->h:LMT0;

    const/4 v0, 0x0

    iput v0, p0, LCD0;->i:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LCD0;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LCD0;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(LQD0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LQD0;->a:I

    iput v0, p0, LCD0;->a:I

    iget v0, p1, LQD0;->b:I

    iput v0, p0, LCD0;->b:I

    iget-boolean v0, p1, LQD0;->c:Z

    iput-boolean v0, p0, LCD0;->c:Z

    iget-object v0, p1, LQD0;->d:LMT0;

    iput-object v0, p0, LCD0;->d:LMT0;

    iget-object v0, p1, LQD0;->e:LMT0;

    iput-object v0, p0, LCD0;->e:LMT0;

    iget-object v0, p1, LQD0;->f:LMT0;

    iput-object v0, p0, LCD0;->f:LMT0;

    iget-object v0, p1, LQD0;->g:LqD0;

    iput-object v0, p0, LCD0;->g:LqD0;

    iget-object v0, p1, LQD0;->h:LMT0;

    iput-object v0, p0, LCD0;->h:LMT0;

    iget v0, p1, LQD0;->i:I

    iput v0, p0, LCD0;->i:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LQD0;->k:LQT0;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LCD0;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LQD0;->j:LlU0;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LCD0;->j:Ljava/util/HashMap;

    return-void
.end method
