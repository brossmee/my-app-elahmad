.class public final Lcqg;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcsd;


# direct methods
.method public constructor <init>(Lcsd;)V
    .locals 0

    iput-object p1, p0, Lcqg;->a:Lcsd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, -0x567dd55d

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-object p0, p0, Lcqg;->a:Lcsd;

    iget p0, p0, Lcsd;->e:I

    invoke-static {p0, p1}, Lewb;->b(ILdmn;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ldmn;->p()V

    return-object p0
.end method
