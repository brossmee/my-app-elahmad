.class public final Lcpc;
.super Ldwd$c;


# instance fields
.field private a:Lcoz;


# direct methods
.method public constructor <init>(Lcoz;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcpc;->a:Lcoz;

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcpc;->a:Lcoz;

    instance-of v1, v0, Lcpa;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcpa;

    iget-object v0, v0, Lcpa;->a:Ldri;

    invoke-virtual {v0, p0}, Ldri;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcoz;)V
    .locals 1

    invoke-direct {p0}, Lcpc;->d()V

    instance-of v0, p1, Lcpa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcpa;

    iget-object v0, v0, Lcpa;->a:Ldri;

    invoke-virtual {v0, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcpc;->a:Lcoz;

    return-void
.end method

.method public final dR()V
    .locals 1

    iget-object v0, p0, Lcpc;->a:Lcoz;

    invoke-virtual {p0, v0}, Lcpc;->b(Lcoz;)V

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dW()V
    .locals 0

    invoke-direct {p0}, Lcpc;->d()V

    return-void
.end method
