.class public final synthetic Lsdz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lsea;

.field public final synthetic b:I

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lsea;Lfnao;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdz;->a:Lsea;

    iput-object p2, p0, Lsdz;->c:Lfnao;

    iput p3, p0, Lsdz;->b:I

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lsdz;->b:I

    iget-object v0, p0, Lsdz;->c:Lfnao;

    iget-object p0, p0, Lsdz;->a:Lsea;

    iget-object v1, p0, Lsea;->b:Lakgd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    iget-object p0, p0, Lsea;->d:Lakhk;

    invoke-virtual {v1, v0, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    :cond_0
    return-void
.end method
