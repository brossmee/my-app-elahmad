.class final Lcob;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcot;

.field final synthetic c:Lggmx;


# direct methods
.method public constructor <init>(ZLcot;Lggmx;)V
    .locals 0

    iput-boolean p1, p0, Lcob;->a:Z

    iput-object p2, p0, Lcob;->b:Lcot;

    iput-object p3, p0, Lcob;->c:Lggmx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcob;->a:Z

    check-cast p1, Lexm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcob;->b:Lcot;

    iget-object v2, p0, Lcob;->c:Lggmx;

    new-instance v3, Lcnx;

    invoke-direct {v3, v0, v2}, Lcnx;-><init>(Lcot;Lggmx;)V

    sget-object v0, Lexj;->a:[Lggih;

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->w:Lexl;

    new-instance v2, Lewk;

    invoke-direct {v2, v1, v3}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v0, v2}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    iget-object v0, p0, Lcob;->b:Lcot;

    iget-object p0, p0, Lcob;->c:Lggmx;

    new-instance v2, Lcny;

    invoke-direct {v2, v0, p0}, Lcny;-><init>(Lcot;Lggmx;)V

    sget-object p0, Lewu;->y:Lexl;

    new-instance v0, Lewk;

    invoke-direct {v0, v1, v2}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, p0, v0}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcob;->b:Lcot;

    iget-object v2, p0, Lcob;->c:Lggmx;

    new-instance v3, Lcnz;

    invoke-direct {v3, v0, v2}, Lcnz;-><init>(Lcot;Lggmx;)V

    sget-object v0, Lexj;->a:[Lggih;

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->x:Lexl;

    new-instance v2, Lewk;

    invoke-direct {v2, v1, v3}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v0, v2}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    iget-object v0, p0, Lcob;->b:Lcot;

    iget-object p0, p0, Lcob;->c:Lggmx;

    new-instance v2, Lcoa;

    invoke-direct {v2, v0, p0}, Lcoa;-><init>(Lcot;Lggmx;)V

    sget-object p0, Lewu;->z:Lexl;

    new-instance v0, Lewk;

    invoke-direct {v0, v1, v2}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, p0, v0}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
