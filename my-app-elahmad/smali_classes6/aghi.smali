.class public final Laghi;
.super Laghb;


# static fields
.field private static final a:Lfazi;

.field private static final as:Lfazi;

.field private static final at:Lfbck;


# instance fields
.field private final au:Leqwa;

.field private av:Landroid/widget/TextView;

.field private aw:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lfazi;->a:Lfazi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbdb;->a:Lfbdb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfbda;->b:Lfbda;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdb;

    iget v2, v2, Lfbda;->d:I

    iput v2, v3, Lfbdb;->c:I

    iget v2, v3, Lfbdb;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfbdb;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazi;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbdb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazi;->c:Lfbdb;

    iget v1, v2, Lfazi;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfazi;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazi;

    iget v2, v1, Lfazi;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfazi;->b:I

    iput-boolean v4, v1, Lfazi;->g:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazi;

    sput-object v0, Laghi;->a:Lfazi;

    sget-object v0, Lfazi;->a:Lfazi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbdb;->a:Lfbdb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfbda;->a:Lfbda;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdb;

    iget v2, v2, Lfbda;->d:I

    iput v2, v3, Lfbdb;->c:I

    iget v2, v3, Lfbdb;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfbdb;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazi;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbdb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazi;->c:Lfbdb;

    iget v1, v2, Lfazi;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfazi;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazi;

    iget v2, v1, Lfazi;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfazi;->b:I

    iput-boolean v4, v1, Lfazi;->g:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazi;

    sput-object v0, Laghi;->as:Lfazi;

    sget-object v0, Lfbck;->a:Lfbck;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbcj;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lfbcj;->a(I)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbck;

    sput-object v0, Laghi;->at:Lfbck;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laghb;-><init>()V

    new-instance v0, Laghg;

    invoke-direct {v0}, Laghg;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laghi;->au:Leqwa;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Laghi;->aw:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Laenv;Laeyi;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Laghb;-><init>(Laenv;Laeyi;ZZ)V

    new-instance p1, Laghg;

    invoke-direct {p1}, Laghg;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laghi;->au:Leqwa;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Laghi;->aw:Ljava/util/Set;

    return-void
.end method

.method private final R()Lfbdc;
    .locals 3

    iget-object v0, p0, Laghi;->au:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laghi;->aw:Ljava/util/Set;

    const v1, 0x7f150c73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Laghi;->aw:Ljava/util/Set;

    const v1, 0x7f150c70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lfazf;->a:Lfazf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f150c72

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazf;->c:Lfazt;

    iget v1, v2, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfazf;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    iget-object p0, p0, Laghi;->aw:Ljava/util/Set;

    invoke-virtual {v1, p0}, Lfazs;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfazf;->d:Lfazt;

    iget v1, p0, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lfazf;->b:I

    sget-object p0, Lfazt;->a:Lfazt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfazs;

    const v1, 0x7f15078d

    invoke-virtual {p0, v1}, Lfazs;->d(I)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazf;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfazf;->e:Lfazt;

    iget p0, v1, Lfazf;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lfazf;->b:I

    sget-object p0, Lfazt;->a:Lfazt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfazs;

    const v1, 0x7f150740

    invoke-virtual {p0, v1}, Lfazs;->d(I)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazf;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfazf;->f:Lfazt;

    iget p0, v1, Lfazf;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v1, Lfazf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazf;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfaka;->S:Lfaka;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    iget v1, v1, Lfaka;->tM:I

    iput v1, v2, Lfbdc;->c:I

    iget v1, v2, Lfbdc;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbdc;->b:I

    sget-object v1, Lfbcw;->a:Lfbcw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbcw;->f:Lfazf;

    iget p0, v2, Lfbcw;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lfbcw;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbdc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbcw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbdc;->f:Lfbcw;

    iget v1, p0, Lfbdc;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lfbdc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdc;

    return-object p0
.end method

.method private static final S(Lfazi;Lfbck;)Lfbam;
    .locals 3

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

    if-eqz p1, :cond_2

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfban;

    iput-object p1, v2, Lfban;->x:Lfbck;

    iget p1, v2, Lfban;->d:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v2, Lfban;->d:I

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfban;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfban;->g:Lfazi;

    iget p0, p1, Lfban;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lfban;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbam;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfban;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbam;->d:Lfban;

    iget p1, p0, Lfbam;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lfbam;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbam;

    return-object p0
.end method


# virtual methods
.method public final A()Lfnwf;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Laghi;->b:Lameo;

    invoke-static {v0}, Leeeu;->b(Landroid/content/Intent;)Lfnwf;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getOptInCaller() : "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object p0, Lfnwf;->r:Lfnwf;

    return-object p0
.end method

.method public final B(Lagha;)V
    .locals 3

    iget-object p0, p0, Laghi;->ag:Landroid/accounts/Account;

    new-instance v0, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lagha;->m(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method

.method protected final C()V
    .locals 6

    invoke-super {p0}, Laghb;->C()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lagha;

    if-eqz v0, :cond_2

    iget-object v1, p0, Laghi;->am:Laerh;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laghb;->J()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Laghi;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Account is not loaded, won\'t send consent info."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Laghb;->Q(I)V

    return-void

    :cond_0
    iget-object v2, p0, Laghi;->am:Laerh;

    sget-object v3, Laghi;->as:Lfazi;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Laghi;->S(Lfazi;Lfbck;)Lfbam;

    move-result-object v3

    invoke-direct {p0}, Laghi;->R()Lfbdc;

    move-result-object v4

    invoke-virtual {p0}, Laghb;->I()Lfbac;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object v1

    new-instance v2, Laghh;

    invoke-direct {v2, p0, v0}, Laghh;-><init>(Laghi;Lagha;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_1
    iget-object p0, p0, Laghi;->ag:Landroid/accounts/Account;

    invoke-interface {v0, p0}, Lagha;->l(Landroid/accounts/Account;)V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 15

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Laghi;->b:Lameo;

    const-string v3, "Turn on pressed"

    invoke-virtual {v2, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Laghi;->ag:Landroid/accounts/Account;

    const/16 v2, 0x8

    if-nez v1, :cond_0

    iget-object v1, p0, Laghi;->b:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Account is not loaded, ignoring Turn on button press"

    invoke-virtual {v1, v3, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Laghb;->Q(I)V

    return-void

    :cond_0
    iget-object v1, p0, Laghi;->al:Laenv;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-super {p0}, Laghb;->D()V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v1

    invoke-virtual {v1, v2}, Laeuo;->c(I)V

    invoke-virtual {p0}, Laghb;->I()Lfbac;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Laeuo;->b(Lfbac;)V

    :cond_2
    iget-object v3, p0, Laghi;->al:Laenv;

    iget-object v10, p0, Laghi;->ag:Landroid/accounts/Account;

    sget-object v11, Laeij;->c:Laeij;

    new-instance v12, Laggy;

    invoke-direct {v12, p0}, Laggy;-><init>(Laghb;)V

    sget-object v4, Lfbab;->a:Lfbab;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lfbaa;

    sget-object v4, Laghi;->a:Lfazi;

    sget-object v5, Laghi;->at:Lfbck;

    invoke-static {v4, v5}, Laghi;->S(Lfazi;Lfbck;)Lfbam;

    move-result-object v4

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v5, v13, Lfbaa;->b:Lfnav;

    check-cast v5, Lfbab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbab;->f:Lfbam;

    iget v4, v5, Lfbab;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Lfbab;->b:I

    invoke-direct {p0}, Laghi;->R()Lfbdc;

    move-result-object p0

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v4, v13, Lfbaa;->b:Lfnav;

    check-cast v4, Lfbab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfbab;->g:Lfbdc;

    iget p0, v4, Lfbab;->b:I

    or-int/2addr p0, v2

    iput p0, v4, Lfbab;->b:I

    invoke-virtual {v1}, Laeuo;->a()Laeup;

    move-result-object p0

    sget-object v1, Laenv;->a:Lameo;

    invoke-virtual {v11}, Laeij;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "recordConsentAndEnableBackup for flavor="

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Laenv;->c:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    :goto_0
    if-ge v0, v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Laeoc;

    invoke-interface {v7}, Laeoc;->c()Laeij;

    move-result-object v4

    invoke-virtual {v4, v11}, Laeij;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v14, Laeoa;

    move-object v4, v14

    move-object v5, v3

    move-object v6, v10

    move-object v8, v13

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Laeoa;-><init>(Laenv;Landroid/accounts/Account;Laeoc;Lfbaa;Laeup;)V

    invoke-virtual {v3, v14, v12}, Laenv;->a(Ljava/util/concurrent/Callable;Laeyk;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laghi;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "updateStorageQuotaUi"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laghi;->c:Lcom/google/android/setupdesign/GlifLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->z()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 0

    return-void
.end method

.method public final G()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method

.method public final H()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laghb;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object p1, p0, Laghi;->c:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f0b1a57

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laghi;->av:Landroid/widget/TextView;

    iget-object p1, p0, Laghi;->au:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const p2, 0x7f150c70

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f150c73

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Laghi;->av:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Laghi;->aw:Ljava/util/Set;

    const p2, 0x7f150c6f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Laghi;->c:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Laghb;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Laghi;->av:Landroid/widget/TextView;

    iput-object v0, p0, Laghi;->aw:Ljava/util/Set;

    return-void
.end method

.method public final x()I
    .locals 0

    const p0, 0x7f150c6f

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f150c71

    return p0
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/google/android/setupdesign/GlifLayout;
    .locals 1

    const p0, 0x7f0e0766

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method
