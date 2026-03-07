.class public final Lxka;
.super Lxjz;


# instance fields
.field private final b:Lfoqk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "GenericApprovalProtoTextProvider"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfoqk;)V
    .locals 8

    invoke-direct {p0}, Lxjz;-><init>()V

    iput-object p1, p0, Lxka;->b:Lfoqk;

    iget-object v0, p1, Lfoqk;->g:Lfopj;

    if-nez v0, :cond_0

    sget-object v0, Lfopj;->a:Lfopj;

    :cond_0
    iget-object v1, p1, Lfoqk;->e:Lfoqj;

    if-nez v1, :cond_1

    sget-object v1, Lfoqj;->b:Lfoqj;

    :cond_1
    iget p1, p1, Lfoqk;->b:I

    and-int/lit16 v2, p1, 0x100

    if-eqz v2, :cond_26

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_26

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    const/4 v2, 0x0

    if-lez p1, :cond_7

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget v3, p1, Lfoqa;->b:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjv;->b:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->t:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v3, p1, Lfoqa;->b:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_3

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjv;->c:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->u:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v3, p1, Lfoqa;->b:I

    const/high16 v4, 0x100000

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjv;->d:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->v:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v3, p1, Lfoqa;->b:I

    const/high16 v4, 0x200000

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjv;->ag:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->w:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v3, p1, Lfoqa;->b:I

    const/high16 v4, 0x400000

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjv;->ah:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->x:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v3, p1, Lfoqa;->b:I

    const/high16 v4, 0x800000

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjv;->ai:Ljava/lang/String;

    iget-object p1, p1, Lfoqa;->y:Ljava/lang/String;

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget p1, v0, Lfopj;->b:I

    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxju;->b:Ljava/lang/String;

    iget-object v5, v0, Lfopj;->e:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget p1, v0, Lfopj;->b:I

    const/4 v4, 0x1

    and-int/2addr p1, v4

    if-eqz p1, :cond_9

    iget-object p1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v5, Lxju;->c:Ljava/lang/String;

    iget-object v6, v0, Lfopj;->c:Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget p1, p1, Lfoqa;->b:I

    and-int/2addr p1, v4

    if-eqz p1, :cond_a

    iget-object p1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v5, Lxju;->d:Ljava/lang/String;

    iget-object v6, v0, Lfopj;->d:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfoqa;

    iget-object v6, v6, Lfoqa;->c:Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object p1, v1, Lfoqj;->m:Lfopi;

    if-nez p1, :cond_b

    sget-object p1, Lfopi;->a:Lfopi;

    :cond_b
    iget-object p1, p1, Lfopi;->c:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_e

    iget-object p1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v5, Lxju;->ah:Ljava/lang/String;

    iget-object v6, v1, Lfoqj;->m:Lfopi;

    if-nez v6, :cond_c

    sget-object v6, Lfopi;->a:Lfopi;

    :cond_c
    iget-object v6, v6, Lfopi;->c:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfopz;

    iget v6, v6, Lfopz;->d:I

    invoke-static {v6}, Lfopy;->a(I)I

    move-result v6

    if-nez v6, :cond_d

    move v6, v4

    :cond_d
    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-le p1, v4, :cond_f

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget p1, p1, Lfoqa;->b:I

    and-int/2addr p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v5, Lxju;->ag:Ljava/lang/String;

    iget-object v6, v0, Lfopj;->d:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfoqa;

    iget-object v6, v6, Lfoqa;->c:Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object p1, v1, Lfoqj;->m:Lfopi;

    if-nez p1, :cond_10

    sget-object p1, Lfopi;->a:Lfopi;

    :cond_10
    iget-object p1, p1, Lfopi;->c:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-le p1, v4, :cond_13

    iget-object p1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v5, Lxju;->ai:Ljava/lang/String;

    iget-object v6, v1, Lfoqj;->m:Lfopi;

    if-nez v6, :cond_11

    sget-object v6, Lfopi;->a:Lfopi;

    :cond_11
    iget-object v6, v6, Lfopi;->c:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfopz;

    iget v6, v6, Lfopz;->d:I

    invoke-static {v6}, Lfopy;->a(I)I

    move-result v6

    if-nez v6, :cond_12

    move v6, v4

    :cond_12
    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_13
    const/4 p1, 0x3

    invoke-static {v1, v2, p1}, Lxka;->b(Lfoqj;II)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget v5, p1, Lfoqa;->b:I

    const/high16 v6, 0x20000

    and-int/2addr v5, v6

    if-eqz v5, :cond_14

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjq;->b:Ljava/lang/String;

    iget-object v7, p1, Lfoqa;->s:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget v5, p1, Lfoqa;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_15

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjq;->c:Ljava/lang/String;

    iget-object v7, p1, Lfoqa;->i:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v5, p1, Lfoqa;->b:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_16

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjq;->d:Ljava/lang/String;

    iget-object v7, p1, Lfoqa;->g:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v5, p1, Lfoqa;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_17

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjq;->ag:Ljava/lang/String;

    iget-object p1, p1, Lfoqa;->h:Ljava/lang/String;

    invoke-virtual {v5, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v1, v2, v3}, Lxka;->b(Lfoqj;II)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_1a

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget v5, p1, Lfoqa;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_18

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjp;->b:Ljava/lang/String;

    iget-object v7, p1, Lfoqa;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v5, p1, Lfoqa;->b:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_19

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjp;->c:Ljava/lang/String;

    iget-object v7, p1, Lfoqa;->k:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget v5, p1, Lfoqa;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_1a

    iget-object v5, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v6, Lxjp;->ah:Ljava/lang/String;

    iget-object p1, p1, Lfoqa;->h:Ljava/lang/String;

    invoke-virtual {v5, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v1, v4, v4}, Lxka;->b(Lfoqj;II)Z

    move-result p1

    const/high16 v1, 0x1000000

    if-eqz p1, :cond_1f

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-le p1, v4, :cond_1f

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget v4, p1, Lfoqa;->b:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1b

    iget-object v4, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v5, Lxjo;->b:Ljava/lang/String;

    iget-object v6, p1, Lfoqa;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget v4, p1, Lfoqa;->b:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_1c

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjo;->c:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget v3, p1, Lfoqa;->b:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_1d

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjo;->ag:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->p:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v3, p1, Lfoqa;->b:I

    const v4, 0x8000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1e

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxjo;->d:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->q:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v3, p1, Lfoqa;->b:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_1f

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxkc;->j:Ljava/lang/String;

    iget-object p1, p1, Lfoqa;->z:Ljava/lang/String;

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_24

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget v3, p1, Lfoqa;->b:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_20

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxkc;->d:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->m:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget v3, p1, Lfoqa;->b:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_21

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxkc;->e:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->l:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v3, p1, Lfoqa;->b:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_22

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxkc;->f:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->n:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget v3, p1, Lfoqa;->b:I

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_23

    iget-object v3, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v4, Lxkc;->g:Ljava/lang/String;

    iget-object v5, p1, Lfoqa;->o:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget v3, p1, Lfoqa;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_24

    iget-object v1, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v3, Lxkc;->k:Ljava/lang/String;

    iget-object p1, p1, Lfoqa;->z:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_26

    iget-object p1, v0, Lfopj;->d:Lfnbo;

    invoke-interface {p1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoqa;

    iget v0, p1, Lfoqa;->b:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_25

    iget-object v0, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v1, Lxkc;->h:Ljava/lang/String;

    iget-object v2, p1, Lfoqa;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget v0, p1, Lfoqa;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_26

    iget-object p0, p0, Lxka;->a:Landroid/os/Bundle;

    sget-object v0, Lxkc;->i:Ljava/lang/String;

    iget-object p1, p1, Lfoqa;->j:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method private static b(Lfoqj;II)Z
    .locals 1

    iget v0, p0, Lfoqj;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_0

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_0
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    iget-object p0, p0, Lfoqj;->m:Lfopi;

    if-nez p0, :cond_1

    sget-object p0, Lfopi;->a:Lfopi;

    :cond_1
    iget-object p0, p0, Lfopi;->c:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfopz;

    iget p0, p0, Lfopz;->c:I

    invoke-static {p0}, Lfoqc;->a(I)I

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_2

    move p0, p1

    :cond_2
    if-ne p0, p2, :cond_3

    return p1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
