.class public final synthetic Lauoh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lauol;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lamau;


# direct methods
.method public synthetic constructor <init>(Lauol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lamau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauoh;->a:Lauol;

    iput-object p2, p0, Lauoh;->b:Ljava/lang/String;

    iput-object p3, p0, Lauoh;->c:Ljava/lang/String;

    iput-object p4, p0, Lauoh;->d:Ljava/lang/String;

    iput-object p5, p0, Lauoh;->e:Lamau;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lauoh;->b:Ljava/lang/String;

    iget-object v1, p0, Lauoh;->c:Ljava/lang/String;

    iget-object v2, p0, Lauoh;->d:Ljava/lang/String;

    iget-object v3, p0, Lauoh;->a:Lauol;

    invoke-static {v0, v1, v2}, Lauol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object v0

    invoke-virtual {v3, v0}, Lauol;->b(Lfujq;)Lexyg;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lauos;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lauos;-><init>(Lexyg;I)V

    goto :goto_1

    :cond_0
    iget-object v1, v3, Lauol;->b:Laupz;

    iget-object v1, v1, Laupz;->a:Landroid/content/Context;

    invoke-static {v1}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lauoh;->e:Lamau;

    iget-object v1, v3, Lauol;->c:Lauop;

    invoke-interface {v1, v0, p0}, Lauop;->a(Lfujq;Lamau;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfujm;

    if-eqz p0, :cond_2

    invoke-virtual {v3, v0, p0}, Lauol;->c(Lfujq;Lfujm;)V

    new-instance v0, Lauos;

    iget-object p0, p0, Lfujm;->c:Lexyg;

    if-nez p0, :cond_1

    sget-object p0, Lexyg;->a:Lexyg;

    :cond_1
    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lauos;-><init>(Lexyg;I)V

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lauol;->b:Laupz;

    new-instance v0, Lauos;

    invoke-virtual {p0}, Laupz;->a()Lexyg;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lauos;-><init>(Lexyg;I)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method
