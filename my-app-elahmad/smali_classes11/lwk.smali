.class final Llwk;
.super Ljava/lang/Object;

# interfaces
.implements Lltp;


# instance fields
.field final synthetic a:Llzo;

.field final synthetic b:Llwl;


# direct methods
.method public constructor <init>(Llwl;Llzo;)V
    .locals 0

    iput-object p2, p0, Llwk;->a:Llzo;

    iput-object p1, p0, Llwk;->b:Llwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Llwk;->b:Llwl;

    iget-object v1, p0, Llwk;->a:Llzo;

    invoke-virtual {v0, v1}, Llwl;->e(Llzo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llwk;->b:Llwl;

    iget-object p0, p0, Llwk;->a:Llzo;

    iget-object v1, v0, Llwl;->a:Lluy;

    iget-object v1, v1, Lluy;->o:Llvj;

    if-eqz p1, :cond_0

    iget-object v2, p0, Llzo;->c:Lltq;

    invoke-interface {v2}, Lltq;->fl()Llsq;

    move-result-object v2

    invoke-virtual {v1, v2}, Llvj;->c(Llsq;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Llwl;->c:Ljava/lang/Object;

    iget-object p0, v0, Llwl;->b:Lluw;

    check-cast p0, Llvc;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Llvc;->f(I)V

    return-void

    :cond_0
    iget-object v1, v0, Llwl;->b:Lluw;

    iget-object v2, p0, Llzo;->a:Lltd;

    iget-object v3, p0, Llzo;->c:Lltq;

    invoke-interface {v3}, Lltq;->fl()Llsq;

    move-result-object v4

    iget-object v5, v0, Llwl;->d:Lluu;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lluw;->d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Llwk;->b:Llwl;

    iget-object v1, p0, Llwk;->a:Llzo;

    invoke-virtual {v0, v1}, Llwl;->e(Llzo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwk;->b:Llwl;

    iget-object p0, p0, Llwk;->a:Llzo;

    iget-object v1, v0, Llwl;->d:Lluu;

    iget-object p0, p0, Llzo;->c:Lltq;

    invoke-interface {p0}, Lltq;->fl()Llsq;

    move-result-object v2

    iget-object v0, v0, Llwl;->b:Lluw;

    invoke-interface {v0, v1, p1, p0, v2}, Lluw;->c(Lltd;Ljava/lang/Exception;Lltq;Llsq;)V

    :cond_0
    return-void
.end method
