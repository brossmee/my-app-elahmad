.class final Lenp$5;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenp;->A()Leww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lenp;

.field final synthetic b:Lgggu;


# direct methods
.method public constructor <init>(Lenp;Lgggu;)V
    .locals 0

    iput-object p1, p0, Lenp$5;->a:Lenp;

    iput-object p2, p0, Lenp$5;->b:Lgggu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lenp$5;->a:Lenp;

    iget-object v0, v0, Lenp;->r:Leom;

    invoke-virtual {v0}, Leom;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_b

    iget v1, v0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :cond_0
    :goto_1
    if-eqz v2, :cond_a

    instance-of v4, v2, Lepm;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p0, Lenp$5;->b:Lgggu;

    check-cast v2, Lepm;

    invoke-interface {v2}, Lepm;->q()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Leww;

    invoke-direct {v6}, Leww;-><init>()V

    iput-object v6, v4, Lgggu;->a:Ljava/lang/Object;

    iget-object v6, v4, Lgggu;->a:Ljava/lang/Object;

    check-cast v6, Leww;

    iput-boolean v5, v6, Leww;->c:Z

    :cond_1
    invoke-interface {v2}, Lepm;->r()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v4, Lgggu;->a:Ljava/lang/Object;

    check-cast v6, Leww;

    iput-boolean v5, v6, Leww;->b:Z

    :cond_2
    iget-object v4, v4, Lgggu;->a:Ljava/lang/Object;

    check-cast v4, Leww;

    invoke-interface {v2, v4}, Lepm;->dM(Lexm;)V

    goto :goto_4

    :cond_3
    iget v4, v2, Ldwd$c;->q:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_9

    instance-of v4, v2, Lemu;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_2
    if-eqz v4, :cond_8

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_4

    move-object v2, v4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Ldri;

    const/16 v7, 0x10

    new-array v7, v7, [Ldwd$c;

    invoke-direct {v3, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_7
    :goto_3
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_8
    if-eq v6, v5, :cond_0

    :cond_9
    :goto_4
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_1

    :cond_a
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_b
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
