.class final Lcfj$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcfj$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcfj$1$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcfj$1$1;->b:Ldor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcfn;

    instance-of p2, p1, Lcfh;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcfj$1$1;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcfi;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcfj$1$1;->a:Ljava/util/List;

    check-cast p1, Lcfi;

    iget-object p1, p1, Lcfi;->a:Lcfh;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcfj$1$1;->b:Ldor;

    iget-object p0, p0, Lcfj$1$1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
