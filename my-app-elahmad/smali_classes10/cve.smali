.class public final Lcve;
.super Ldwd$c;

# interfaces
.implements Leto;
.implements Lemp;
.implements Lenb;
.implements Lcvh$a;


# instance fields
.field public a:Lcvh;

.field public b:Lcrq;

.field public c:Lcxw;

.field public final d:Ldor;


# direct methods
.method public constructor <init>(Lcvh;Lcrq;Lcxw;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcve;->a:Lcvh;

    iput-object p2, p0, Lcve;->b:Lcrq;

    iput-object p3, p0, Lcve;->c:Lcxw;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lcve;->d:Ldor;

    return-void
.end method


# virtual methods
.method public final b()Lety;
    .locals 1

    sget-object v0, Lesk;->j:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lety;

    return-object p0
.end method

.method public final dR()V
    .locals 1

    iget-object v0, p0, Lcve;->a:Lcvh;

    invoke-virtual {v0, p0}, Lcvh;->j(Lcvh$a;)V

    return-void
.end method

.method public final dW()V
    .locals 1

    iget-object v0, p0, Lcve;->a:Lcvh;

    invoke-virtual {v0, p0}, Lcvh;->l(Lcvh$a;)V

    return-void
.end method

.method public final j(Lejt;)V
    .locals 0

    iget-object p0, p0, Lcve;->d:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
