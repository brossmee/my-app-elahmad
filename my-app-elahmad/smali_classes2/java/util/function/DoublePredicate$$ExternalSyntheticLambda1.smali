.class public final synthetic Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/DoublePredicate;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoublePredicate;

.field public final synthetic f$1:Ljava/util/function/DoublePredicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoublePredicate;Ljava/util/function/DoublePredicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/DoublePredicate;

    iput-object p2, p0, Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/DoublePredicate;

    return-void
.end method


# virtual methods
.method public final test(D)Z
    .locals 2

    iget-object v0, p0, Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/DoublePredicate;

    iget-object v1, p0, Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/DoublePredicate;

    invoke-static {v0, v1, p1, p2}, Ljava/util/function/DoublePredicate;->lambda$and$0(Ljava/util/function/DoublePredicate;Ljava/util/function/DoublePredicate;D)Z

    move-result p1

    return p1
.end method
