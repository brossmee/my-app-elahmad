.class public final Laerh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field static final b:Lfbdc;

.field static final c:Lfbam;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "BackupAuditRecordLogger"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laerh;->a:Lameo;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfaka;->K:Lfaka;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    iget v1, v1, Lfaka;->tM:I

    iput v1, v2, Lfbdc;->c:I

    iget v1, v2, Lfbdc;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lfbdc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbdc;

    sput-object v0, Laerh;->b:Lfbdc;

    sget-object v0, Lfbam;->a:Lfbam;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfakc;->t:Lfakc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbam;

    iget v1, v1, Lfakc;->ks:I

    iput v1, v2, Lfbam;->c:I

    iget v1, v2, Lfbam;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Lfbam;->b:I

    sget-object v1, Lfban;->a:Lfban;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfazi;->a:Lfazi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfazi;

    iget v5, v4, Lfazi;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lfazi;->b:I

    iput-boolean v3, v4, Lfazi;->l:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfban;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfban;->g:Lfazi;

    iget v2, v3, Lfban;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lfban;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbam;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfban;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbam;->d:Lfban;

    iget v1, v2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfbam;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbam;

    sput-object v0, Laerh;->c:Lfbam;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laerh;->d:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laerh;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;
    .locals 4

    sget-object v0, Laerh;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "record consent"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfbab;->a:Lfbab;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfbaa;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfbaa;->b:Lfnav;

    check-cast v3, Lfbab;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbab;->f:Lfbam;

    iget p2, v3, Lfbab;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v3, Lfbab;->b:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p2, v2, Lfbaa;->b:Lfnav;

    check-cast p2, Lfbab;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lfbab;->g:Lfbdc;

    iget p3, p2, Lfbab;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lfbab;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbab;

    invoke-virtual {p2}, Lfnav;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p2, p3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Laerh;->e:Landroid/content/Context;

    iget-object p0, p0, Laerh;->d:Ljava/util/concurrent/Executor;

    invoke-static {p2, p1}, Laern;->b(Landroid/content/Context;Ljava/lang/String;)Ldmgz;

    move-result-object p3

    new-instance v0, Laeri;

    invoke-direct {v0, p2, v2, p1, p4}, Laeri;-><init>(Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)V

    invoke-virtual {p3, p0, v0}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p0

    new-instance p1, Laerf;

    invoke-direct {p1}, Laerf;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lfbac;)Ldmgz;
    .locals 2

    sget-object v0, Laerh;->c:Lfbam;

    sget-object v1, Laerh;->b:Lfbdc;

    invoke-virtual {p0, p1, v0, v1, p2}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
