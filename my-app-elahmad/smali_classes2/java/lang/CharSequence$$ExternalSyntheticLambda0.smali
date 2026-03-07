.class public final synthetic Ljava/lang/CharSequence$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/lang/CharSequence$$ExternalSyntheticLambda0;->f$0:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljava/lang/CharSequence$$ExternalSyntheticLambda0;->f$0:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/CharSequence;->lambda$codePoints$1(Ljava/lang/CharSequence;)Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method
