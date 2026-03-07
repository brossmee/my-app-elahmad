.class public final synthetic Lahgv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahgx;


# direct methods
.method public synthetic constructor <init>(Lahgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgv;->a:Lahgx;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lahgv;->a:Lahgx;

    check-cast p1, Lezxe;

    if-nez p1, :cond_1

    sget-object p1, Laguw;->a:Laguw;

    iget-object p1, p0, Lahgx;->a:Lahgy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object p1, p1, Lahgy;->c:Laicf;

    const-string v3, "Failed to parse RAT from response, generating placeholder RAT with timestamp %d"

    invoke-virtual {p1, v3, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lezxe;->a:Lezxe;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {v0, v1}, Laicl;->g(J)Lfmzd;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lezxe;

    iget v2, v1, Lezxe;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lezxe;->b:I

    iput-object v0, v1, Lezxe;->c:Lfmzd;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezxe;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lahgx;->a:Lahgy;

    iget-object v1, p1, Lezxe;->c:Lfmzd;

    invoke-static {v1}, Laicl;->b(Lfmzd;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lahgy;->c:Laicf;

    const-string v2, "Successfully parsed RAT, timestamp=%d"

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lahgx;->a:Lahgy;

    iput-object p1, p0, Lahgy;->t:Lezxe;

    iget p1, p0, Lahgy;->p:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lahgy;->p:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lahgy;->b()V

    :cond_2
    return-void
.end method
