.class final Lczs$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczs$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lczs;

.field final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Lczs;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lczs$1$1;->a:Lczs;

    iput-object p2, p0, Lczs$1$1;->b:Lggmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcfn;

    instance-of p2, p1, Lcfr;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lczs$1$1;->a:Lczs;

    iget-boolean p2, p0, Lczs;->g:Z

    if-eqz p2, :cond_0

    check-cast p1, Lcfr;

    invoke-virtual {p0, p1}, Lczs;->m(Lcfr;)V

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Lczs;->h:Lbrx;

    invoke-virtual {p0, p1}, Lbrx;->c(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    iget-object p2, p0, Lczs$1$1;->a:Lczs;

    iget-object p0, p0, Lczs$1$1;->b:Lggmx;

    iget-object v0, p2, Lczs;->e:Lczx;

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lczs;->c:Z

    iget-object v1, p2, Lczs;->d:Lggey;

    new-instance v2, Lczx;

    invoke-direct {v2, v0, v1}, Lczx;-><init>(ZLggey;)V

    invoke-static {p2}, Lena;->a(Lemz;)V

    iput-object v2, p2, Lczs;->e:Lczx;

    move-object v0, v2

    :cond_2
    instance-of p2, p1, Lcfk;

    if-eqz p2, :cond_3

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcfl;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lcfl;

    iget-object v2, v2, Lcfl;->a:Lcfk;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcfh;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcfi;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lcfi;

    iget-object v2, v2, Lcfi;->a:Lcfh;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lcff;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of v1, p1, Lcfg;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lcfg;

    iget-object v2, v2, Lcfg;->a:Lcff;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v1, p1, Lcfe;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lcfe;

    iget-object v2, v2, Lcfe;->a:Lcff;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v0, Lczx;->d:Ljava/util/List;

    invoke-static {v1}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfn;

    iget-object v2, v0, Lczx;->e:Lcfn;

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v5, v0, Lczx;->b:Lggey;

    invoke-interface {v5}, Lggey;->a()Ljava/lang/Object;

    if-eqz p2, :cond_9

    const p1, 0x3da3d70a    # 0.08f

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lcfh;

    if-eqz p2, :cond_a

    const p1, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_a
    instance-of p1, p1, Lcff;

    if-eqz p1, :cond_b

    const p1, 0x3e23d70a    # 0.16f

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    :goto_1
    instance-of p2, v1, Lcfk;

    if-eqz p2, :cond_d

    :cond_c
    sget-object p2, Lczr;->a:Lbyl;

    goto :goto_2

    :cond_d
    instance-of p2, v1, Lcfh;

    const/16 v5, 0x2d

    if-eqz p2, :cond_e

    new-instance p2, Lbyl;

    sget-object v6, Lbwp;->d:Lbwm;

    invoke-direct {p2, v5, v6, v3}, Lbyl;-><init>(ILbwm;I)V

    goto :goto_2

    :cond_e
    instance-of p2, v1, Lcff;

    if-eqz p2, :cond_c

    new-instance p2, Lbyl;

    sget-object v6, Lbwp;->d:Lbwm;

    invoke-direct {p2, v5, v6, v3}, Lbyl;-><init>(ILbwm;I)V

    :goto_2
    new-instance v3, Lczv;

    invoke-direct {v3, v0, p1, p2, v4}, Lczv;-><init>(Lczx;FLbvr;Lggdk;)V

    invoke-static {p0, v4, v4, v3, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_5

    :cond_f
    iget-object p1, v0, Lczx;->e:Lcfn;

    instance-of p2, p1, Lcfk;

    if-eqz p2, :cond_11

    :cond_10
    :goto_3
    sget-object p1, Lczr;->a:Lbyl;

    goto :goto_4

    :cond_11
    instance-of p2, p1, Lcfh;

    if-eqz p2, :cond_12

    goto :goto_3

    :cond_12
    instance-of p1, p1, Lcff;

    if-eqz p1, :cond_10

    new-instance p1, Lbyl;

    const/16 p2, 0x96

    sget-object v5, Lbwp;->d:Lbwm;

    invoke-direct {p1, p2, v5, v3}, Lbyl;-><init>(ILbwm;I)V

    :goto_4
    new-instance p2, Lczw;

    invoke-direct {p2, v0, p1, v4}, Lczw;-><init>(Lczx;Lbvr;Lggdk;)V

    invoke-static {p0, v4, v4, p2, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :goto_5
    iput-object v1, v0, Lczx;->e:Lcfn;

    :cond_13
    :goto_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
