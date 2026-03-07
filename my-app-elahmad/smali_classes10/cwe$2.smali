.class final Lcwe$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwe;->d(Lcws;ZLfgs;ZJLdwd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leun;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Ldwd;

.field final synthetic e:Lcws;


# direct methods
.method public constructor <init>(Leun;JZLdwd;Lcws;)V
    .locals 0

    iput-object p1, p0, Lcwe$2;->a:Leun;

    iput-wide p2, p0, Lcwe$2;->b:J

    iput-boolean p4, p0, Lcwe$2;->c:Z

    iput-object p5, p0, Lcwe$2;->d:Ldwd;

    iput-object p6, p0, Lcwe$2;->e:Lcws;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object p2, p0, Lcwe$2;->a:Leun;

    sget-object v0, Lesk;->m:Ldpc;

    invoke-virtual {v0, p2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object p2

    iget-wide v1, p0, Lcwe$2;->b:J

    iget-boolean v3, p0, Lcwe$2;->c:Z

    iget-object v4, p0, Lcwe$2;->d:Ldwd;

    iget-object v5, p0, Lcwe$2;->e:Lcws;

    new-instance p0, Lcwh;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcwh;-><init>(JZLdwd;Lcws;)V

    const v0, -0x5505aa6f

    invoke-static {v0, p0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
