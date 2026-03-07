.class final Ldcy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lddn;


# direct methods
.method public constructor <init>(Lddn;)V
    .locals 0

    iput-object p1, p0, Ldcy;->a:Lddn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldcy;->a:Lddn;

    check-cast p0, Ldak;

    iget-object p1, p0, Ldak;->c:Ldjc;

    invoke-virtual {p1, v0, v1}, Ldjc;->e(J)Ldjf;

    move-result-object p1

    iget v0, p1, Ldjf;->a:I

    iget-object v1, p0, Ldak;->a:Lgghu;

    invoke-virtual {v1, v0}, Lgghu;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldak;->d:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The display month\'s year ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ldjf;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of the years range of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldak;->a:Lgghu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
