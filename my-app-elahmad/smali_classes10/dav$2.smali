.class final Ldav$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldav;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcif;

.field final synthetic c:Lggfo;


# direct methods
.method public constructor <init>(JLcif;Lggfo;)V
    .locals 0

    iput-wide p1, p0, Ldav$2;->a:J

    iput-object p3, p0, Ldav$2;->b:Lcif;

    iput-object p4, p0, Ldav$2;->c:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, Ldav$2;->a:J

    invoke-static {v4}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object p1

    iget-object v2, p1, Ldiq;->m:Lezf;

    iget-object p1, p0, Ldav$2;->b:Lcif;

    iget-object p0, p0, Ldav$2;->c:Lggfo;

    new-instance p2, Ldaw;

    invoke-direct {p2, p1, p0}, Ldaw;-><init>(Lcif;Lggfo;)V

    const p0, 0x4f204156

    invoke-static {p0, p2, v4}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
