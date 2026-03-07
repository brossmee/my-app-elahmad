.class final Lfji$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfji;->a(Lggey;Lfka;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Lfji$4;->a:Ldqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Ldwd;->e:Ldwd$a;

    sget-object v0, Lfjj;->a:Lfjj;

    invoke-static {p2, v0}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    iget-object p0, p0, Lfji$4;->a:Ldqt;

    new-instance v0, Lfjk;

    invoke-direct {v0, p0}, Lfjk;-><init>(Ldqt;)V

    const p0, -0x1fcf3bc7

    invoke-static {p0, v0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lfji;->b(Ldwd;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
