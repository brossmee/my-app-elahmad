.class final Lapsg;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    iput-object p1, p0, Lapsg;->a:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v8}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lapsg;->a:Lggey;

    sget-object v7, Lapnc;->k:Lggfo;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ldwzv;->d(Lggey;Ldwd;ZLecm;Ldaq;Lcif;Lcfp;Lggfo;Ldmn;II)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
