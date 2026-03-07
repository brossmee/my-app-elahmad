.class final Ldwb$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldwb;->a(Ldmn;Ldwd;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldmn;


# direct methods
.method public constructor <init>(Ldmn;)V
    .locals 0

    iput-object p1, p0, Ldwb$2;->a:Ldmn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldwd;

    check-cast p2, Ldwd$b;

    instance-of v0, p2, Ldwa;

    if-eqz v0, :cond_0

    check-cast p2, Ldwa;

    iget-object p2, p2, Ldwa;->a:Lggfo;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lgggx;->g(Ljava/lang/Object;I)V

    iget-object v0, p0, Ldwb$2;->a:Ldmn;

    sget-object v1, Ldwd;->e:Ldwd$a;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v1, v0, v2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldwd;

    iget-object p0, p0, Ldwb$2;->a:Ldmn;

    invoke-static {p0, p2}, Ldwb;->a(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
