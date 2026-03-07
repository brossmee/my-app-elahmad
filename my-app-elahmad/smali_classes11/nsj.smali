.class final Lnsj;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;)V
    .locals 0

    iput-object p1, p0, Lnsj;->a:Lnsl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lnsj;->a:Lnsl;

    iget-object v0, v0, Lnsl;->f:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnsj;->a:Lnsl;

    new-instance v8, Lntk;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lnsl;->b:Landroid/content/Context;

    iget-object v4, p0, Lnsl;->d:Lggmx;

    iget-object v5, p0, Lnsl;->g:Lnsz;

    iget-object v6, p0, Lnsl;->a:Lj$/time/Clock;

    sget-object v7, Lnta;->a:Lnta;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lntk;-><init>(ILandroid/content/Context;Lggmx;Lnsz;Lj$/time/Clock;Lggfp;)V

    return-object v8

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
