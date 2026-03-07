.class final Lddu$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddu;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lddu;


# direct methods
.method public constructor <init>(Lddu;)V
    .locals 0

    iput-object p1, p0, Lddu$1;->a:Lddu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lddu$1;->a:Lddu;

    sget-object v1, Ldgf;->a:Ldpc;

    invoke-static {v0, v1}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgd;

    if-nez v0, :cond_1

    iget-object p0, p0, Lddu$1;->a:Lddu;

    iget-object v0, p0, Lddu;->e:Lemr;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemu;->I(Lemr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lddu;->e:Lemr;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lddu$1;->a:Lddu;

    iget-object v0, p0, Lddu;->e:Lemr;

    if-nez v0, :cond_3

    new-instance v5, Ldds;

    invoke-direct {v5, p0}, Ldds;-><init>(Lddu;)V

    new-instance v6, Lddt;

    invoke-direct {v6, p0}, Lddt;-><init>(Lddu;)V

    iget-object v2, p0, Lddu;->a:Lcfo;

    iget-boolean v3, p0, Lddu;->b:Z

    iget v4, p0, Lddu;->c:F

    sget-object v0, Lczr;->a:Lbyl;

    sget-boolean v0, Lczu;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Lczg;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lczg;-><init>(Lcfo;ZFLebe;Lggey;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lczf;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lczf;-><init>(Lcfo;ZFLebe;Lggey;)V

    :goto_0
    invoke-virtual {p0, v0}, Lemu;->J(Lemr;)V

    iput-object v0, p0, Lddu;->e:Lemr;

    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
