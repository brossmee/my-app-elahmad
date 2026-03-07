.class public final synthetic Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/DoublePredicate;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoublePredicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoublePredicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda2;->f$0:Ljava/util/function/DoublePredicate;

    return-void
.end method


# virtual methods
.method public final test(D)Z
    .locals 1

    iget-object v0, p0, Ljava/util/function/DoublePredicate$$ExternalSyntheticLambda2;->f$0:Ljava/util/function/DoublePredicate;

    invoke-static {v0, p1, p2}, Ljava/util/function/DoublePredicate;->lambda$negate$1(Ljava/util/function/DoublePredicate;D)Z

    move-result p1

    return p1
.end method
