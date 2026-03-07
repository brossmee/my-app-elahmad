.class public final Lencu;
.super Lemiu;


# instance fields
.field public e:Lfmzd;

.field public f:Ljava/lang/String;

.field public g:Leseu;

.field private final h:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 1

    sget-object v0, Lfkrj;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    iput-object p1, p0, Lencu;->h:Lgfxo;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfkrj;->a:Lfkrj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lencu;->e:Lfmzd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkrj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkrj;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkrj;->c:I

    iput-object v1, v3, Lfkrj;->d:Lfmzd;

    iget-object v1, p0, Lencu;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkrj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkrj;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfkrj;->c:I

    iput-object v1, v3, Lfkrj;->e:Ljava/lang/String;

    iget-object p0, p0, Lencu;->g:Leseu;

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkrj;

    iput-object p0, v1, Lfkrj;->f:Leseu;

    iget p0, v1, Lfkrj;->c:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lfkrj;->c:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkrj;

    return-object p0
.end method

.method protected final d(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lencu;->h:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Empty fieldNumbers: %s for getValueByNestedFieldList."

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_DDCV_01"

    invoke-static {v0, p0, p1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lencu;->h:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown fieldNumbers: %s for getValueByNestedFieldList."

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_DDCV_02"

    invoke-static {v0, p0, p1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Lencu;->g:Leseu;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lencu;->f:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lencu;->e:Lfmzd;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkrj;

    iget-object v0, p1, Lfkrj;->d:Lfmzd;

    iput-object v0, p0, Lencu;->e:Lfmzd;

    iget-object v0, p1, Lfkrj;->e:Ljava/lang/String;

    iput-object v0, p0, Lencu;->f:Ljava/lang/String;

    iget-object p1, p1, Lfkrj;->f:Leseu;

    if-nez p1, :cond_0

    sget-object p1, Leseu;->a:Leseu;

    :cond_0
    iput-object p1, p0, Lencu;->g:Leseu;

    return-void
.end method

.method protected final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
