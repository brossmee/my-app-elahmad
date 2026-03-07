.class public final Lnth;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lntk;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lgggu;

.field final synthetic g:Lghbi;


# direct methods
.method public constructor <init>(Lghbi;Lggdk;Lntk;Ljava/lang/String;Ljava/lang/Object;Lgggu;)V
    .locals 0

    iput-object p1, p0, Lnth;->g:Lghbi;

    iput-object p3, p0, Lnth;->c:Lntk;

    iput-object p4, p0, Lnth;->d:Ljava/lang/String;

    iput-object p5, p0, Lnth;->e:Ljava/lang/Object;

    iput-object p6, p0, Lnth;->f:Lgggu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lnth;

    invoke-virtual {p0, p1}, Lnth;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Impossible branch: onServiceConnected for a CONNECTED connection "

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, p0, Lnth;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p0, Lnth;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnth;->g:Lghbi;

    iput-object p1, p0, Lnth;->a:Ljava/lang/Object;

    iput v3, p0, Lnth;->b:I

    invoke-virtual {p1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    move-object v1, p1

    :goto_0
    :try_start_0
    iget-object p1, p0, Lnth;->c:Lntk;

    iget-object p1, p1, Lntk;->f:Lnsy;

    invoke-virtual {p1}, Lnsy;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    const-string p1, "ImpulseConnection"

    iget-object p0, p0, Lnth;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    iget-object p1, p0, Lnth;->c:Lntk;

    sget-object v0, Lnsy;->c:Lnsy;

    iput-object v0, p1, Lntk;->f:Lnsy;

    iget-object v0, p0, Lnth;->e:Ljava/lang/Object;

    iput-object v0, p1, Lntk;->g:Ljava/lang/Object;

    iget-object p0, p0, Lnth;->f:Lgggu;

    iget-object p1, p1, Lntk;->h:Lggqt;

    iput-object p1, p0, Lgggu;->a:Ljava/lang/Object;

    sget-object p1, Lggau;->a:Lggau;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lnth;->c:Lntk;

    invoke-virtual {p0}, Lntk;->e()V

    sget-object p1, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    return-object p1

    :catchall_0
    move-exception p0

    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    iget-object v3, p0, Lnth;->c:Lntk;

    iget-object v4, p0, Lnth;->d:Ljava/lang/String;

    iget-object v5, p0, Lnth;->e:Ljava/lang/Object;

    iget-object v6, p0, Lnth;->f:Lgggu;

    new-instance p1, Lnth;

    iget-object v1, p0, Lnth;->g:Lghbi;

    move-object v0, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lnth;-><init>(Lghbi;Lggdk;Lntk;Ljava/lang/String;Ljava/lang/Object;Lgggu;)V

    return-object p1
.end method
