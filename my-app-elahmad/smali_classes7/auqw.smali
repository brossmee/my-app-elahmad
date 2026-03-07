.class public final Lauqw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lauof;

.field public c:Lauou;

.field public d:Laups;

.field private e:Laupz;

.field private f:Lauqb;

.field private g:Lauov;

.field private h:Lauox;

.field private i:Lauqm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lauqw;->e:Laupz;

    iput-object v0, p0, Lauqw;->f:Lauqb;

    iput-object v0, p0, Lauqw;->b:Lauof;

    iput-object v0, p0, Lauqw;->g:Lauov;

    iput-object v0, p0, Lauqw;->h:Lauox;

    iput-object v0, p0, Lauqw;->c:Lauou;

    iput-object v0, p0, Lauqw;->i:Lauqm;

    iput-object v0, p0, Lauqw;->d:Laups;

    iput-object p1, p0, Lauqw;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lauov;
    .locals 2

    iget-object v0, p0, Lauqw;->g:Lauov;

    if-nez v0, :cond_0

    iget-object v0, p0, Lauqw;->a:Landroid/content/Context;

    new-instance v1, Lauov;

    invoke-direct {v1, v0}, Lauov;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lauqw;->g:Lauov;

    :cond_0
    iget-object p0, p0, Lauqw;->g:Lauov;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lauox;
    .locals 1

    iget-object v0, p0, Lauqw;->h:Lauox;

    if-nez v0, :cond_0

    new-instance v0, Lauox;

    invoke-direct {v0}, Lauox;-><init>()V

    iput-object v0, p0, Lauqw;->h:Lauox;

    :cond_0
    iget-object p0, p0, Lauqw;->h:Lauox;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Laupz;
    .locals 2

    iget-object v0, p0, Lauqw;->e:Laupz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lauqw;->a:Landroid/content/Context;

    new-instance v1, Laupz;

    invoke-direct {v1, v0}, Laupz;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lauqw;->e:Laupz;

    :cond_0
    iget-object p0, p0, Lauqw;->e:Laupz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Lauqb;
    .locals 5

    iget-object v0, p0, Lauqw;->f:Lauqb;

    if-nez v0, :cond_0

    new-instance v0, Lauqb;

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lamsf;

    const v4, 0x7fffffff

    invoke-direct {v2, v4, v3}, Lamsf;-><init>(II)V

    new-instance v3, Lauqa;

    invoke-direct {v3}, Lauqa;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lauqb;-><init>(Lewja;Lewja;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lauqw;->f:Lauqb;

    :cond_0
    iget-object p0, p0, Lauqw;->f:Lauqb;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Lauqm;
    .locals 2

    iget-object v0, p0, Lauqw;->i:Lauqm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lauqw;->a:Landroid/content/Context;

    new-instance v1, Lauqn;

    invoke-direct {v1, v0}, Lauqn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lauqw;->i:Lauqm;

    :cond_0
    iget-object p0, p0, Lauqw;->i:Lauqm;

    return-object p0
.end method
