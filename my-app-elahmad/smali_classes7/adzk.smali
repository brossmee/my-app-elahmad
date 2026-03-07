.class final Ladzk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladzm;


# direct methods
.method public constructor <init>(Ladzm;)V
    .locals 0

    iput-object p1, p0, Ladzk;->a:Ladzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladzm;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Labeling fields failed"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ladzk;->a:Ladzm;

    invoke-virtual {p0}, Ladzm;->a()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lergd;

    invoke-static {}, Lfvwb;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladzk;->a:Ladzm;

    iget-object v0, v0, Ladzm;->f:Laayl;

    iget-object v0, v0, Laayl;->e:Laayk;

    if-nez v0, :cond_0

    sget-object v0, Laayk;->a:Laayk;

    :cond_0
    iget-object v1, p0, Ladzk;->a:Ladzm;

    iget-object v1, v1, Ladzm;->f:Laayl;

    iget-object v0, v0, Laayk;->c:Ljava/lang/String;

    iget-object v1, v1, Laayl;->e:Laayk;

    if-nez v1, :cond_1

    sget-object v1, Laayk;->a:Laayk;

    :cond_1
    iget-object v1, v1, Laayk;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladzk;->a:Ladzm;

    new-instance v2, Ladyx;

    iget-object v1, v1, Ladzm;->g:Ladyy;

    invoke-direct {v2, v1, v0}, Ladyx;-><init>(Ladyy;Ljava/lang/String;)V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3}, Lamsb;-><init>(II)V

    invoke-static {v2, v0}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Laeeg;->b(Lewix;Lj$/time/Duration;)Lewix;

    move-result-object v0

    new-instance v1, Ladzg;

    invoke-direct {v1, p0, p1}, Ladzg;-><init>(Ladzk;Lergd;)V

    sget-object v2, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ladzh;

    invoke-direct {v1, p0, p1}, Ladzh;-><init>(Ladzk;Lergd;)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    return-void

    :cond_2
    iget-object p0, p0, Ladzk;->a:Ladzm;

    invoke-virtual {p0, p1}, Ladzm;->b(Lergd;)V

    return-void
.end method
