.class final Lavik;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lawop;

.field final synthetic b:Lavil;


# direct methods
.method public constructor <init>(Lavil;Lawop;)V
    .locals 0

    iput-object p2, p0, Lavik;->a:Lawop;

    iput-object p1, p0, Lavik;->b:Lavil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lavik;->b:Lavil;

    invoke-static {p1}, Lavil;->e(Lavil;)V

    iget-object p0, p0, Lavik;->b:Lavil;

    invoke-static {p0}, Lavil;->d(Lavil;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lavml;

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v1, Lavmo;->a:Lavmo;

    invoke-virtual {v0, v1}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavik;->b:Lavil;

    iget-object v0, v0, Lavil;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lavik;->b:Lavil;

    iget-object v1, v0, Lavil;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, Lavil;->k:I

    if-gt v1, v0, :cond_2

    :cond_0
    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavik;->b:Lavil;

    iget-object v1, p0, Lavik;->a:Lawop;

    sget-object v2, Lauug;->k:Lauug;

    iget-wide v3, v0, Lavil;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Lavil;->i:Lawot;

    invoke-interface {v0, v1, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, Lavik;->b:Lavil;

    invoke-static {v0}, Lavil;->e(Lavil;)V

    :cond_2
    iget-object p1, p1, Lavml;->a:Lavmo;

    sget-object v0, Lavmo;->a:Lavmo;

    invoke-virtual {p1, v0}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lavik;->b:Lavil;

    invoke-static {p0}, Lavil;->d(Lavil;)V

    :cond_3
    return-void
.end method
