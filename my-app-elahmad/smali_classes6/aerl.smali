.class public final synthetic Laerl;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Ldmgz;

.field public final synthetic b:Ldmgz;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfbaa;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfbac;


# direct methods
.method public synthetic constructor <init>(Ldmgz;Ldmgz;Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laerl;->a:Ldmgz;

    iput-object p2, p0, Laerl;->b:Ldmgz;

    iput-object p3, p0, Laerl;->c:Landroid/content/Context;

    iput-object p4, p0, Laerl;->d:Lfbaa;

    iput-object p5, p0, Laerl;->e:Ljava/lang/String;

    iput-object p6, p0, Laerl;->f:Lfbac;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 6

    sget p1, Laern;->a:I

    iget-object p1, p0, Laerl;->a:Ldmgz;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Laerl;->b:Ldmgz;

    invoke-virtual {v0}, Ldmgz;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Laerl;->d:Lfbaa;

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    sget-object v3, Lfbai;->a:Lfbai;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbai;

    iput v2, v4, Lfbai;->b:I

    iput-object p1, v4, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbai;

    sget-object v3, Lfbaj;->a:Lfbaj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lfbaj;->c:Lfbai;

    iget p1, v4, Lfbaj;->b:I

    or-int/2addr p1, v2

    iput p1, v4, Lfbaj;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbaj;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfbaa;->b:Lfnav;

    check-cast v3, Lfbab;

    sget-object v4, Lfbab;->a:Lfbab;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfbab;->d:Lfbaj;

    iget p1, v3, Lfbab;->b:I

    or-int/2addr p1, v2

    iput p1, v3, Lfbab;->b:I

    :cond_5
    if-eqz v1, :cond_a

    sget-object p1, Lfbai;->a:Lfbai;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbai;

    iput v2, v3, Lfbai;->b:I

    iput-object v1, v3, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbai;

    sget-object v1, Lfbaj;->a:Lfbaj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Laern;->f()Lfbah;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfbaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfbaj;->d:Lfbah;

    iget v3, v5, Lfbaj;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v5, Lfbaj;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfbaj;->c:Lfbai;

    iget p1, v3, Lfbaj;->b:I

    or-int/2addr p1, v2

    iput p1, v3, Lfbaj;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbaj;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    sget-object v2, Lfbab;->a:Lfbab;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbab;->e:Lfbaj;

    iget p1, v1, Lfbab;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lfbab;->b:I

    :cond_a
    iget-object p1, p0, Laerl;->f:Lfbac;

    iget-object v1, p0, Laerl;->e:Ljava/lang/String;

    iget-object p0, p0, Laerl;->c:Landroid/content/Context;

    invoke-static {p0, v0, v1, p1}, Laern;->e(Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
