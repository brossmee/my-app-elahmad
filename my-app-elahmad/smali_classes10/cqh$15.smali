.class final Lcqh$15;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->a(Ldwd;Lcxw;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lcxw;

.field final synthetic c:Lggfn;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ldwd;Lcxw;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Lcqh$15;->a:Ldwd;

    iput-object p2, p0, Lcqh$15;->b:Lcxw;

    iput-object p3, p0, Lcqh$15;->c:Lggfn;

    iput p4, p0, Lcqh$15;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lcqh$15;->a:Ldwd;

    iget-object v0, p0, Lcqh$15;->b:Lcxw;

    iget v1, p0, Lcqh$15;->d:I

    iget-object p0, p0, Lcqh$15;->c:Lggfn;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v1

    invoke-static {p2, v0, p0, p1, v1}, Lcqh;->a(Ldwd;Lcxw;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
