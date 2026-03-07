.class final Ldmp;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldmo;

.field final synthetic b:Ldqz;

.field final synthetic c:Ldqa;

.field final synthetic d:Ldom;


# direct methods
.method public constructor <init>(Ldmo;Ldqz;Ldqa;Ldom;)V
    .locals 0

    iput-object p1, p0, Ldmp;->a:Ldmo;

    iput-object p2, p0, Ldmp;->b:Ldqz;

    iput-object p3, p0, Ldmp;->c:Ldqa;

    iput-object p4, p0, Ldmp;->d:Ldom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldmp;->a:Ldmo;

    iget-object v1, v0, Ldmo;->x:Ldra;

    iget-object v2, p0, Ldmp;->b:Ldqz;

    iget-object v3, p0, Ldmp;->c:Ldqa;

    iget-object p0, p0, Ldmp;->d:Ldom;

    iget-object v4, v1, Ldra;->a:Ldqz;

    :try_start_0
    iput-object v2, v1, Ldra;->a:Ldqz;

    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget-object v5, v0, Ldmo;->g:[I

    iget-object v6, v0, Ldmo;->A:Lbrc;

    const/4 v7, 0x0

    iput-object v7, v0, Ldmo;->g:[I

    iput-object v7, v0, Ldmo;->A:Lbrc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v3, v0, Ldmo;->r:Ldqa;

    iget-boolean v3, v1, Ldra;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    :try_start_2
    iput-boolean v7, v1, Ldra;->d:Z

    iget-object v7, p0, Ldom;->a:Ldok;

    iget-object v8, p0, Ldom;->g:Ldox;

    iget-object p0, p0, Ldom;->b:Ljava/lang/Object;

    invoke-static {v0, v7, v8, p0}, Ldmo;->ah(Ldmo;Ldok;Ldox;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v3, v1, Ldra;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v2, v0, Ldmo;->r:Ldqa;

    iput-object v5, v0, Ldmo;->g:[I

    iput-object v6, v0, Ldmo;->A:Lbrc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v4, v1, Ldra;->a:Ldqz;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_5
    iput-boolean v3, v1, Ldra;->d:Z

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    iput-object v2, v0, Ldmo;->r:Ldqa;

    iput-object v5, v0, Ldmo;->g:[I

    iput-object v6, v0, Ldmo;->A:Lbrc;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    iput-object v4, v1, Ldra;->a:Ldqz;

    throw p0
.end method
