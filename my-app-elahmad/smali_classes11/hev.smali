.class final Lhev;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/Collection;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;I)V
    .locals 0

    iput-object p1, p0, Lhev;->a:Ljava/util/List;

    iput-object p2, p0, Lhev;->b:Ljava/util/Collection;

    iput p3, p0, Lhev;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lhev;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object v0, p0, Lhev;->a:Ljava/util/List;

    iget-object p0, p0, Lhev;->b:Ljava/util/Collection;

    invoke-static {v0, p0, p1, p2}, Lhew;->c(Ljava/util/List;Ljava/util/Collection;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
