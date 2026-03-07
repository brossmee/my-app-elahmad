.class public final synthetic Laghz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagib;

.field public final synthetic b:Laetm;

.field public final synthetic c:Lagfs;


# direct methods
.method public synthetic constructor <init>(Lagib;Lagfs;Laetm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghz;->a:Lagib;

    iput-object p2, p0, Laghz;->c:Lagfs;

    iput-object p3, p0, Laghz;->b:Laetm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Laghz;->a:Lagib;

    iget-object v1, v0, Lagib;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lagib;->a:Leeeh;

    invoke-virtual {v2}, Leeeg;->f()I

    move-result v2

    iget-object v3, v0, Lagib;->g:Laesz;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lagib;->b:Laeup;

    invoke-virtual {v3, v4}, Laesz;->c(Laeup;)V

    :cond_0
    iget-object v3, p0, Laghz;->c:Lagfs;

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x6

    if-eq v2, v4, :cond_2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laghz;->b:Laetm;

    iget-object v4, v0, Lagib;->e:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laesz;

    iput-object v4, v0, Lagib;->g:Laesz;

    new-instance v4, Lagia;

    check-cast v1, Laesj;

    invoke-direct {v4, v0, v1, v3, v2}, Lagia;-><init>(Lagib;Laesj;Lagfs;I)V

    iget-object v1, v0, Lagib;->g:Laesz;

    iget-object v0, v0, Lagib;->b:Laeup;

    invoke-virtual {v1, v4, p0, v0}, Laesz;->b(Laetn;Laetm;Laeup;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, v0, Lagib;->b:Laeup;

    check-cast v1, Laesj;

    invoke-virtual {v1, p0}, Laesj;->b(Laeup;)Laeuv;

    move-result-object p0

    iput-object p0, v0, Lagib;->h:Laeuv;

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v3, p0, v2}, Lagib;->a(Lagfs;Lequn;I)V

    return-void
.end method
