.class public final synthetic Lfaek;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfaem;


# direct methods
.method public synthetic constructor <init>(Lfaem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaek;->a:Lfaem;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    iget-object p0, p0, Lfaek;->a:Lfaem;

    iget-object p0, p0, Lfaem;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lfaeh;

    invoke-direct {v0, p0}, Lfaeh;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    return-object p0
.end method
