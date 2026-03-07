.class final Lauzd;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lauze;


# direct methods
.method public constructor <init>(Lauze;)V
    .locals 0

    iput-object p1, p0, Lauzd;->a:Lauze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lauzd;->a:Lauze;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lauze;->o:Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lavml;

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v1, Lavmo;->a:Lavmo;

    invoke-virtual {v0, v1}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v1, Lavmo;->H:Lavmo;

    invoke-virtual {v0, v1}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lavml;->a:Lavmo;

    sget-object v0, Lavmo;->T:Lavmo;

    invoke-virtual {p1, v0}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lauzd;->a:Lauze;

    iget-object p1, p1, Lauze;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lauzd;->a:Lauze;

    iget-object v0, p1, Lauze;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p1, p1, Lauze;->k:I

    if-gt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lauzd;->a:Lauze;

    iget-object v0, p1, Lauze;->n:Lawop;

    sget-object v1, Lauug;->k:Lauug;

    iget-wide v2, p1, Lauze;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p1, p1, Lauze;->e:Lawot;

    invoke-interface {p1, v0, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    iget-object p0, p0, Lauzd;->a:Lauze;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lauze;->o:Z

    return-void
.end method
