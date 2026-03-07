.class public final Lenjo;
.super Lemix;


# instance fields
.field public f:J

.field public g:[I

.field public h:Lenjn;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lfldc;->b:Lfnau;

    invoke-direct {p0, v0}, Lemix;-><init>(Lfmzz;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lenjo;->f:J

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfldc;->a:Lfldc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lemiz;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfldc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfldc;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfldc;->c:I

    iput-object v1, v3, Lfldc;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lenjo;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lenjo;->f:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfldc;

    iget v1, p0, Lfldc;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lfldc;->c:I

    iput-wide v3, p0, Lfldc;->e:J

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfldc;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 3

    check-cast p1, Lfldc;

    iget-object v0, p1, Lfldc;->d:Ljava/lang/String;

    const-string v1, "[0-9]+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lemiz;->w(Ljava/lang/String;)V

    iget v0, p1, Lfldc;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lfldc;->e:J

    :goto_0
    iput-wide v0, p0, Lenjo;->f:J

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;Lemej;Levhp;)V
    .locals 2

    iget-object v0, p0, Lemiz;->e:Ljava/lang/String;

    iget-object v1, p0, Lenjo;->h:Lenjn;

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lenjo;->h:Lenjn;

    invoke-virtual {v1, p1, v0}, Lenjn;->bi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lemix;->t(Ljava/lang/String;Lemej;Levhp;)V

    return-void
.end method

.method final x()Z
    .locals 4

    iget-wide v0, p0, Lenjo;->f:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
