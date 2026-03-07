.class public final synthetic Ladfe;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladfg;


# direct methods
.method public synthetic constructor <init>(Ladfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfe;->a:Ladfg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfvza;->a:Lfvza;

    invoke-virtual {p1}, Lfvza;->b()Lfvzb;

    move-result-object p1

    invoke-interface {p1}, Lfvzb;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfvxy;->a:Lfvxy;

    invoke-virtual {p1}, Lfvxy;->b()Lfvxz;

    move-result-object p1

    invoke-interface {p1}, Lfvxz;->j()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ladfe;->a:Ladfg;

    iget-object p0, p0, Ladfg;->b:Ladmw;

    invoke-virtual {p0}, Ladmw;->b()V

    iget-object p1, p0, Ladmw;->b:Lwwv;

    invoke-interface {p1}, Lwwv;->a()Ldmgz;

    sget-object p1, Lfvza;->a:Lfvza;

    invoke-virtual {p1}, Lfvza;->b()Lfvzb;

    move-result-object p1

    invoke-interface {p1}, Lfvzb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    iget-object p0, p0, Ladmw;->a:Lewjo;

    invoke-static {p0, p1}, Laeeg;->b(Lewix;Lj$/time/Duration;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    new-instance p1, Ladmv;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ladmv;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
