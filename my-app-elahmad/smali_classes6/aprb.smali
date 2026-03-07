.class public final Laprb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lggfj;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Laprb;->a:Lggfj;

    iput-object p2, p0, Laprb;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Laprb;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Laprb;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
