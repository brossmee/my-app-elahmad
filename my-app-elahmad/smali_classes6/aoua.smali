.class public final synthetic Laoua;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laove;


# direct methods
.method public synthetic constructor <init>(Laove;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoua;->a:Laove;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laoog;

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Laoog;->a:Laoof;

    iget-object p0, p0, Laoua;->a:Laove;

    sget-object v1, Laoof;->a:Laoof;

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Laove;->z:Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->v:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->e:Lgri;

    sget-object v0, Laouy;->g:Laouy;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->t:Lgri;

    invoke-static {p1}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Laove;->e:Lgri;

    sget-object v0, Laouy;->h:Laouy;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Laove;->d:Laorb;

    invoke-virtual {p1}, Laorb;->a()V

    invoke-virtual {p0}, Laove;->b()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Laove;->c(Laoog;)V

    return-void
.end method
