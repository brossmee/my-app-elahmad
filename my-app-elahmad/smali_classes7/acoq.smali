.class public final synthetic Lacoq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labyw;

.field public final synthetic b:Leqvv;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Labyw;Leqvv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacoq;->a:Labyw;

    iput-object p2, p0, Lacoq;->b:Leqvv;

    iput p3, p0, Lacoq;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/google/android/gms/autofill/operation/AccountWarmUpOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Synced settings proto store initialized: %s"

    const/16 v2, 0x4a6

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lacoq;->a:Labyw;

    if-eqz v0, :cond_0

    sget-object v0, Lfvys;->a:Lfvys;

    invoke-virtual {v0}, Lfvys;->b()Lfvyt;

    move-result-object v0

    invoke-interface {v0}, Lfvyt;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Labyw;->h()Ladjt;

    move-result-object v0

    invoke-interface {v0}, Ladjt;->av()V

    :cond_0
    iget-object v0, p0, Lacoq;->b:Leqvv;

    sget-object v2, Lacux;->a:Lacux;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {v0}, Leqvv;->g()V

    invoke-virtual {v0}, Leqvv;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v5, v0

    check-cast v5, Lacux;

    iput-wide v3, v5, Lacux;->b:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget p0, p0, Lacoq;->c:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lacux;

    invoke-static {p0}, Lacuw;->a(I)I

    move-result p0

    iput p0, v0, Lacux;->c:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lacux;

    iput-boolean p0, v3, Lacux;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lacux;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacux;->d:Z

    invoke-interface {v1}, Labyw;->u()Lacnm;

    move-result-object p0

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lacor;

    invoke-direct {v0, v2}, Lacor;-><init>(Lfnao;)V

    invoke-virtual {p0, v0}, Lacnm;->p(Leqwa;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
