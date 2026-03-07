.class final Lapsi;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggey;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lggey;I)V
    .locals 0

    iput-object p1, p0, Lapsi;->a:Ljava/util/List;

    iput-object p2, p0, Lapsi;->b:Ljava/lang/String;

    iput-object p3, p0, Lapsi;->c:Lggey;

    iput p4, p0, Lapsi;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lapsi;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object v0, p0, Lapsi;->a:Ljava/util/List;

    iget-object v1, p0, Lapsi;->b:Ljava/lang/String;

    iget-object p0, p0, Lapsi;->c:Lggey;

    invoke-static {v0, v1, p0, p1, p2}, Lapsn;->s(Ljava/util/List;Ljava/lang/String;Lggey;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
