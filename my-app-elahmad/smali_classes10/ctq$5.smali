.class final Lctq$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctq;->c([Ljava/lang/Object;Lggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lctq;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lctq;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lctq$5;->a:Lctq;

    iput-object p2, p0, Lctq$5;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    iget-object p1, p0, Lctq$5;->a:Lctq;

    iget-object p1, p1, Lctq;->c:Ldve;

    iget-object v0, p0, Lctq$5;->b:Lggfj;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lctr;

    iget-object v0, p0, Lctq$5;->a:Lctq;

    iget-object p0, p0, Lctq$5;->b:Lggfj;

    invoke-direct {p1, v0, p0}, Lctr;-><init>(Lctq;Lggfj;)V

    return-object p1
.end method
