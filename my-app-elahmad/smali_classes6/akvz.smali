.class public final Lakvz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakyj;

.field public final b:Lepqb;

.field public final c:Ljava/lang/String;

.field public final d:Lakwf;

.field public final e:Lakwc;

.field private final f:Lakva;


# direct methods
.method public constructor <init>(Lakyj;Lakva;Lepqb;Ljava/lang/String;Lakwf;Lakwc;)V
    .locals 0
    .param p2    # Lakva;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p3    # Lepqb;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p5    # Lakwf;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Lakwc;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakvz;->a:Lakyj;

    iput-object p2, p0, Lakvz;->f:Lakva;

    iput-object p3, p0, Lakvz;->b:Lepqb;

    iput-object p4, p0, Lakvz;->c:Ljava/lang/String;

    iput-object p5, p0, Lakvz;->d:Lakwf;

    iput-object p6, p0, Lakvz;->e:Lakwc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object p0, p0, Lakvz;->b:Lepqb;

    iget p0, p0, Lepqb;->k:I

    invoke-static {p0}, Lepql;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    :goto_0
    invoke-static {p0}, Lepql;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    :cond_2
    add-int/lit8 v0, v0, -0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unrecognized or unsupported WindowSize: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    return v1
.end method

.method public final b(ILepqi;)Lepps;
    .locals 5

    sget-object v0, Lepps;->a:Lepps;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lakvz;->f:Lakva;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepps;

    iget-object v4, v1, Lakva;->a:Lakux;

    iget v4, v4, Lakux;->a:I

    iput v4, v3, Lepps;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lakva;->a:Lakux;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepps;

    iget v1, v1, Lakux;->b:I

    iput v1, v3, Lepps;->d:I

    iget-object v1, p0, Lakvz;->f:Lakva;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget v1, v1, Lakva;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepps;

    iput v1, v3, Lepps;->e:I

    iget-object p0, p0, Lakvz;->f:Lakva;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget p0, p0, Lakva;->c:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepps;

    iput p0, v2, Lepps;->f:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lepps;

    iput p1, v1, Lepps;->g:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepps;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lepps;->h:Lepqi;

    iget p1, p0, Lepps;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lepps;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepps;

    return-object p0
.end method
