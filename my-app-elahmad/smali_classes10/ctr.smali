.class public final Lctr;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lctq;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lctq;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lctr;->a:Lctq;

    iput-object p2, p0, Lctr;->b:Lggfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lctr;->a:Lctq;

    iget-object v0, v0, Lctq;->c:Ldve;

    iget-object p0, p0, Lctr;->b:Lggfj;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
