.class public final synthetic Lagf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lfku;


# direct methods
.method public synthetic constructor <init>(Lfku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf;->a:Lfku;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    new-instance v0, Lafy;

    invoke-direct {v0}, Lafy;-><init>()V

    iget-object p0, p0, Lagf;->a:Lfku;

    invoke-static {p1, p0, v0}, Lagh;->b(Landroid/app/appsearch/AppSearchResult;Lfku;Ljava/util/function/Function;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
