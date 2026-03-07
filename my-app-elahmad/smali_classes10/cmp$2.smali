.class final Lcmp$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmp;->e(Ljava/lang/Object;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcmp;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmp;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcmp$2;->a:Lcmp;

    iput-object p2, p0, Lcmp$2;->b:Ljava/lang/Object;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    iget-object p1, p0, Lcmp$2;->a:Lcmp;

    iget-object p1, p1, Lcmp;->c:Ljava/util/Set;

    iget-object v0, p0, Lcmp$2;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lcms;

    iget-object v0, p0, Lcmp$2;->a:Lcmp;

    iget-object p0, p0, Lcmp$2;->b:Ljava/lang/Object;

    invoke-direct {p1, v0, p0}, Lcms;-><init>(Lcmp;Ljava/lang/Object;)V

    return-object p1
.end method
