.class final Lewc$5;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewc;-><init>(Lexc;Lfhw;Lggmx;Lewc$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:F

.field final synthetic c:Lewc;


# direct methods
.method public constructor <init>(Lewc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lewc$5;->c:Lewc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lggdk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lewc$5;

    invoke-virtual {p0, p1}, Lewc$5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lewc$5;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lewc$5;->b:F

    iget-object v1, p0, Lewc$5;->c:Lewc;

    iget-object v1, v1, Lewc;->a:Lexc;

    invoke-static {v1}, Lewj;->a(Lexc;)Lggfn;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lewc$5;->c:Lewc;

    sget-object v3, Lexf;->a:Lexl;

    iget-object v2, v2, Lewc;->a:Lexc;

    iget-object v2, v2, Lexc;->c:Leww;

    sget-object v3, Lexf;->q:Lexl;

    invoke-virtual {v2, v3}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewt;

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ldzt;->a(FF)J

    move-result-wide v2

    new-instance p1, Ldzs;

    invoke-direct {p1, v2, v3}, Ldzs;-><init>(J)V

    const/4 v2, 0x1

    iput v2, p0, Lewc$5;->a:I

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ldzs;

    iget-wide p0, p1, Ldzs;->a:J

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lewc$5;

    iget-object p0, p0, Lewc$5;->c:Lewc;

    invoke-direct {v0, p0, p2}, Lewc$5;-><init>(Lewc;Lggdk;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lewc$5;->b:F

    return-object v0
.end method
