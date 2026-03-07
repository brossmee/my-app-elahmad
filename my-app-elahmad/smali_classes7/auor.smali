.class public final Lauor;
.super Ljava/lang/Object;

# interfaces
.implements Lauop;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lauir;

.field public final c:Lauqg;

.field private final d:Laupz;

.field private final e:Lauqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UiTreeResponseRemoteDataSource"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauor;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lauir;Laupz;Lauqg;Lauqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauor;->b:Lauir;

    iput-object p2, p0, Lauor;->d:Laupz;

    iput-object p3, p0, Lauor;->c:Lauqg;

    iput-object p4, p0, Lauor;->e:Lauqb;

    return-void
.end method


# virtual methods
.method public final a(Lfujq;Lamau;)Lewix;
    .locals 1

    new-instance v0, Lauoq;

    invoke-direct {v0, p0, p2, p1}, Lauoq;-><init>(Lauor;Lamau;Lfujq;)V

    iget-object p0, p0, Lauor;->e:Lauqb;

    iget-object p0, p0, Lauqb;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method final b(Lfujq;)Lfujl;
    .locals 6

    sget-object v0, Lfuig;->a:Lfuig;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lfujq;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfuig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfuig;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfuig;->b:I

    iput-object v1, v2, Lfuig;->c:Ljava/lang/String;

    iget-object p0, p0, Lauor;->d:Laupz;

    iget-object p0, p0, Laupz;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfuig;

    iget v2, v1, Lfuig;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfuig;->b:I

    iput p0, v1, Lfuig;->e:F

    iget-object p0, p1, Lfujq;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lfujq;->g:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfuig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfuig;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfuig;->b:I

    iput-object p0, v1, Lfuig;->d:Ljava/lang/String;

    :cond_3
    sget-object p0, Lfujl;->a:Lfujl;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p1, Lfujq;->e:Ljava/lang/String;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfujl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfujl;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lfujl;->b:I

    iput-object v1, v3, Lfujl;->d:Ljava/lang/String;

    iget-object v1, p1, Lfujq;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfujl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfujl;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfujl;->b:I

    iput-object v1, v3, Lfujl;->e:Ljava/lang/String;

    iget-boolean v1, p1, Lfujq;->h:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfujl;

    iget v4, v3, Lfujl;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfujl;->b:I

    iput-boolean v1, v3, Lfujl;->f:Z

    iget-object v1, p1, Lfujq;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfujl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfujl;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfujl;->b:I

    iput-object v1, v2, Lfujl;->g:Ljava/lang/String;

    sget-object v1, Lfuio;->a:Lfuio;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p1, p1, Lfujq;->d:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfuio;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfuio;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfuio;->b:I

    iput-object p1, v3, Lfuio;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfuio;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfuig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfuio;->d:Ljava/lang/Object;

    iput v5, p1, Lfuio;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfuio;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfujl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfujl;->c:Lfuio;

    iget p1, v0, Lfujl;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lfujl;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfujl;

    return-object p0
.end method
