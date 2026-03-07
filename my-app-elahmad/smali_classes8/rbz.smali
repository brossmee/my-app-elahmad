.class final synthetic Lrbz;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lrcn;

    const-string v5, "onNavStackHeadChanged(Lcom/google/android/gms/accountsettings/mg/poc/ui/viewmodel/NavStackModel$NavStackHead;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onNavStackHeadChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lrbz;->h:Ljava/lang/Object;

    check-cast p1, Lrab;

    check-cast p0, Lrcn;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lrab;->a:Lqeq;

    iget-object v0, v0, Lqeq;->a:Lfbnk;

    iget-object v0, v0, Lfbnk;->e:Lfbnp;

    if-nez v0, :cond_1

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_1
    iget v0, v0, Lfbnp;->c:I

    iget-object v1, p0, Lrcn;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lrcn;->e:Lgri;

    new-instance v2, Lrch;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lrch;-><init>(Z)V

    new-instance v3, Ldwbm;

    invoke-direct {v3, v2}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {v1, v3}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p1, Lrab;->e:Ldwbm;

    invoke-virtual {v1}, Ldwbm;->b()Z

    move-result v1

    iget-object p1, p1, Lrab;->f:Ldwbm;

    invoke-virtual {p1}, Ldwbm;->b()Z

    move-result p1

    if-eqz v1, :cond_3

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lrcn;->e:Lgri;

    new-instance v1, Lrch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrch;-><init>(Z)V

    new-instance v2, Ldwbm;

    invoke-direct {v2, v1}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lrcn;->k:Ljava/lang/Integer;

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
