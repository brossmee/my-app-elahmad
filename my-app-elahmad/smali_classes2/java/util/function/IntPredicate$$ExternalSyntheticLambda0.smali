.class public final synthetic Ljava/util/function/IntPredicate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic f$0:Ljava/util/function/IntPredicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntPredicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/function/IntPredicate$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntPredicate;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    iget-object v0, p0, Ljava/util/function/IntPredicate$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntPredicate;

    invoke-static {v0, p1}, Ljava/util/function/IntPredicate;->lambda$negate$1(Ljava/util/function/IntPredicate;I)Z

    move-result p1

    return p1
.end method
