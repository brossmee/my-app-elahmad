.class final Ljcd;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljcf;


# direct methods
.method public constructor <init>(Ljcf;)V
    .locals 0

    iput-object p1, p0, Ljcd;->a:Ljcf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljcd;->a:Ljcf;

    invoke-virtual {v0}, Ljcf;->e()I

    move-result v1

    invoke-virtual {v0}, Ljcf;->f()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Ljcd;->a:Ljcf;

    invoke-virtual {p0}, Ljcf;->c()F

    move-result v0

    invoke-virtual {p0}, Ljcf;->b()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
