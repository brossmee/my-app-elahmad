.class public final Lfnev;
.super Lfnep;

# interfaces
.implements Ljava/util/Set;
.implements Lj$/util/Set;
.implements Lgggy;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfnep;-><init>(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final synthetic spliterator()Lj$/util/Spliterator;
    .locals 0

    invoke-static {p0}, Lj$/util/Set$-CC;->$default$spliterator(Ljava/util/Set;)Lj$/util/Spliterator;

    move-result-object p0

    return-object p0
.end method
