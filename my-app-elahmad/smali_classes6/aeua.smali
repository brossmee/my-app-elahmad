.class public final Laeua;
.super Ljava/lang/Object;

# interfaces
.implements Laetq;


# static fields
.field public static final a:Lfbco;

.field private static final c:Lameo;

.field private static final d:Lfbdc;


# instance fields
.field public final b:Laeun;

.field private final e:Laerh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhotosAidlBackupApiClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeua;->c:Lameo;

    sget-object v0, Lfbco;->c:Lfbco;

    sput-object v0, Laeua;->a:Lfbco;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfaka;->R:Lfaka;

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

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbdc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbdc;

    sput-object v0, Laeua;->d:Lfbdc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laerh;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laeua;->e:Laerh;

    new-instance p2, Laeun;

    invoke-direct {p2, p1, v0}, Laeun;-><init>(Landroid/content/Context;Laeur;)V

    iput-object p2, p0, Laeua;->b:Laeun;

    return-void
.end method

.method private final e(Ljava/lang/String;Lfbda;Lfbac;)V
    .locals 5

    :try_start_0
    iget-object p0, p0, Laeua;->e:Laerh;

    sget-object v0, Lfbam;->a:Lfbam;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfakc;->t:Lfakc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbam;

    iget v1, v1, Lfakc;->ks:I

    iput v1, v2, Lfbam;->c:I

    iget v1, v2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbam;->b:I

    sget-object v1, Lfban;->a:Lfban;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfazi;->a:Lfazi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfbdb;->a:Lfbdb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdb;

    iget p2, p2, Lfbda;->d:I

    iput p2, v4, Lfbdb;->c:I

    iget p2, v4, Lfbdb;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v4, Lfbdb;->b:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lfazi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbdb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p2, Lfazi;->j:Lfbdb;

    iget v3, p2, Lfazi;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, p2, Lfazi;->b:I

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfban;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p2, Lfban;->g:Lfazi;

    iget v2, p2, Lfban;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p2, Lfban;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbam;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfban;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lfbam;->d:Lfban;

    iget v1, p2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lfbam;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbam;

    sget-object v0, Laeua;->d:Lfbdc;

    invoke-virtual {p0, p1, p2, v0, p3}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object p0

    invoke-static {}, Lfwaa;->b()J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, p2, p3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laeua;->c:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Unable to log consent on Photos API call"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final f(Laeup;)Z
    .locals 2

    new-instance v0, Laety;

    invoke-direct {v0}, Laety;-><init>()V

    iget-object p0, p0, Laeua;->b:Laeun;

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1, p1}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Laeup;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Laetr;

    invoke-direct {v0}, Laetr;-><init>()V

    iget-object p0, p0, Laeua;->b:Laeun;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1, p1}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/backup/api/AutoBackupState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/photos/backup/api/AutoBackupState;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Laeup;)V
    .locals 2

    sget-object v0, Lfbda;->c:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeua;->e(Ljava/lang/String;Lfbda;Lfbac;)V

    invoke-direct {p0, p2}, Laeua;->f(Laeup;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laeua;->b:Laeun;

    new-instance p1, Laetu;

    invoke-direct {p1, p2}, Laetu;-><init>(Laeup;)V

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0, p2}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Laeua;->b:Laeun;

    new-instance p1, Laett;

    invoke-direct {p1}, Laett;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Laeup;)Z
    .locals 2

    sget-object v0, Lfbda;->b:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeua;->e(Ljava/lang/String;Lfbda;Lfbac;)V

    invoke-direct {p0, p2}, Laeua;->f(Laeup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeua;->b:Laeun;

    new-instance v0, Laetv;

    invoke-direct {v0, p1, p2}, Laetv;-><init>(Ljava/lang/String;Laeup;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, p2}, Laeun;->b(Laeum;ILaeup;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Laeua;->b:Laeun;

    new-instance v0, Laetz;

    invoke-direct {v0, p1}, Laetz;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, p2}, Laeun;->b(Laeum;ILaeup;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Laeup;)V
    .locals 2

    sget-object v0, Lfbda;->b:Lfbda;

    iget-object v1, p2, Laeup;->a:Lfbac;

    invoke-direct {p0, p1, v0, v1}, Laeua;->e(Ljava/lang/String;Lfbda;Lfbac;)V

    invoke-direct {p0, p2}, Laeua;->f(Laeup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeua;->b:Laeun;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Laetx;

    invoke-direct {v1, p1, p2}, Laetx;-><init>(Ljava/lang/String;Laeup;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v1, p1, p2}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Laeua;->b:Laeun;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Laetw;

    invoke-direct {v1, p1}, Laetw;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-virtual {p0, v1, p1, p2}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    return-void
.end method
