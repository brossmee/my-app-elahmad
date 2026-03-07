.class public final synthetic Lauyy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauze;


# direct methods
.method public synthetic constructor <init>(Lauze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauyy;->a:Lauze;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/concurrent/TimeoutException;

    iget-object p0, p0, Lauyy;->a:Lauze;

    iget-object p1, p0, Lauze;->n:Lawop;

    sget-object v0, Lauug;->o:Lauug;

    iget-wide v1, p0, Lauze;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lauze;->e:Lawot;

    invoke-interface {p0, p1, v0, v1}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    sget-object p0, Lauze;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Timeout while incrementing counter."

    const/16 v0, 0x9df

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->u:Lavmo;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object p0
.end method
