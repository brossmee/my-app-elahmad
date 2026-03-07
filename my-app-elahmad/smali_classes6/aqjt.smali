.class public final synthetic Laqjt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laonk;


# direct methods
.method public synthetic constructor <init>(Laonk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjt;->a:Laonk;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoic;

    sget-object v1, Lfajd;->cg:Lfajd;

    invoke-virtual {v0}, Laoic;->ordinal()I

    move-result v0

    iget-object p0, p0, Laqjt;->a:Laonk;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfaja;->Ow:Lfaja;

    invoke-virtual {p0, v0, v1}, Laonk;->a(Lfaja;Lfajd;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lfaja;->Ot:Lfaja;

    invoke-virtual {p0, v0, v1}, Laonk;->a(Lfaja;Lfajd;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lfaja;->Ov:Lfaja;

    invoke-virtual {p0, v0, v1}, Laonk;->a(Lfaja;Lfajd;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lfaja;->Ou:Lfaja;

    invoke-virtual {p0, v0, v1}, Laonk;->a(Lfaja;Lfajd;)V

    :goto_0
    return-object p1
.end method
