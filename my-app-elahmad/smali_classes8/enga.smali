.class final Lenga;
.super Ljava/lang/Object;

# interfaces
.implements Lengc;


# instance fields
.field private a:Lemlt;

.field private b:Lemlh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lenfy;)Lenfz;
    .locals 2

    new-instance p0, Lengi;

    iget-object v0, p1, Lenfy;->b:Lemfv;

    iget-object v1, p1, Lenfy;->c:Lempm;

    iget-object p1, p1, Lenfy;->d:Lengf;

    invoke-direct {p0, v0, v1, p1}, Lengi;-><init>(Lemfv;Lempm;Lengf;)V

    return-object p0
.end method

.method public final b(Lenfy;)Z
    .locals 3

    iget-object v0, p1, Lenfy;->d:Lengf;

    invoke-interface {v0}, Lengf;->aW()Ljava/util/Set;

    move-result-object v0

    const-class v1, Lengi;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lenfy;->a:Lflgg;

    iget-object v1, p1, Lenfy;->c:Lempm;

    iget-object v2, p0, Lenga;->a:Lemlt;

    iget-object p1, p1, Lenfy;->b:Lemfv;

    iget-object p1, p1, Lemfv;->n:Lemlt;

    if-eq v2, p1, :cond_1

    iput-object p1, p0, Lenga;->a:Lemlt;

    if-eqz p1, :cond_0

    new-instance v2, Lemlh;

    invoke-direct {v2, p1}, Lemlh;-><init>(Lemlt;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lenga;->b:Lemlh;

    :cond_1
    iget-object p0, p0, Lenga;->b:Lemlh;

    invoke-static {v0, v1, p0}, Lengo;->c(Lflgg;Lempm;Lemlh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
