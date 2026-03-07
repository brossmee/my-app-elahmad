.class public final Lowu;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Loxg;

.field private final c:Lowv;

.field private final d:Lfmeb;

.field private final e:Loxe;

.field private f:Loxf;

.field private g:Lowm;

.field private h:Losd;

.field private i:Lanuw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfmeb;Loxe;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4, p1}, Lowv;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Lowv;

    move-result-object p1

    iput-object p1, p0, Lowu;->c:Lowv;

    iput-object p2, p0, Lowu;->d:Lfmeb;

    iput-object p3, p0, Lowu;->e:Loxe;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lowu;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Loww;
    .locals 4

    iget-boolean v0, p0, Lowu;->a:Z

    const-string v1, "At least one of production, retention, or dispatch policy must be set."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    sget-object v0, Lfmek;->a:Lfmek;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lowu;->d:Lfmeb;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmek;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v3, Lfmek;->d:I

    iget v1, v3, Lfmek;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfmek;->b:I

    iget-object v1, p0, Lowu;->c:Lowv;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lowv;->a:Lfmej;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmek;

    iput-object v1, v3, Lfmek;->i:Lfmej;

    iget v1, v3, Lfmek;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v3, Lfmek;->b:I

    iget-object v1, p0, Lowu;->f:Loxf;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmek;

    iget-object v1, v1, Loxf;->a:Lfmes;

    iput-object v1, v2, Lfmek;->f:Lfmes;

    iget v1, v2, Lfmek;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfmek;->b:I

    :cond_3
    iget-object v1, p0, Lowu;->b:Loxg;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmek;

    iget-object v1, v1, Loxg;->a:Lfmev;

    iput-object v1, v2, Lfmek;->g:Lfmev;

    iget v1, v2, Lfmek;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lfmek;->b:I

    :cond_5
    iget-object v1, p0, Lowu;->g:Lowm;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmek;

    iget-object v1, v1, Lowm;->a:Lfmei;

    iput-object v1, v2, Lfmek;->h:Lfmei;

    iget v1, v2, Lfmek;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lfmek;->b:I

    :cond_7
    iget-object v1, p0, Lowu;->e:Loxe;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v1, Loxe;->a:Lfmen;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmek;

    iput-object v1, v2, Lfmek;->e:Lfmen;

    iget v1, v2, Lfmek;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfmek;->b:I

    new-instance v1, Loww;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmek;

    iget-object v2, p0, Lowu;->c:Lowv;

    invoke-direct {v1, v0, v2}, Loww;-><init>(Lfmek;Lowv;)V

    iget-object v0, p0, Lowu;->h:Losd;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lowu;->i:Lanuw;

    iput-object v0, v1, Loww;->c:Losd;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, v1, Loww;->d:Lanuw;

    :cond_9
    iget-object p0, p0, Lowu;->g:Lowm;

    if-eqz p0, :cond_a

    iput-object p0, v1, Loww;->e:Lowm;

    :cond_a
    return-object v1
.end method

.method public final b(Losd;Lanuw;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lowu;->h:Losd;

    if-nez p2, :cond_0

    sget-object p2, Lanuw;->d:Lanuw;

    :cond_0
    iput-object p2, p0, Lowu;->i:Lanuw;

    return-void
.end method

.method public final c(Lowm;)V
    .locals 0

    iput-object p1, p0, Lowu;->g:Lowm;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lowu;->a:Z

    return-void
.end method

.method public final d(Loxf;)V
    .locals 0

    iput-object p1, p0, Lowu;->f:Loxf;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lowu;->a:Z

    return-void
.end method
