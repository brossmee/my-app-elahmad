.class Ljava/lang/ref/Cleaner$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/ref/Cleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Ljava/lang/ref/Cleaner;",
        "Ljdk/internal/ref/CleanerImpl;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/ref/Cleaner;

    invoke-virtual {p0, p1}, Ljava/lang/ref/Cleaner$1;->apply(Ljava/lang/ref/Cleaner;)Ljdk/internal/ref/CleanerImpl;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/ref/Cleaner;)Ljdk/internal/ref/CleanerImpl;
    .locals 0

    iget-object p1, p1, Ljava/lang/ref/Cleaner;->impl:Ljdk/internal/ref/CleanerImpl;

    return-object p1
.end method
