.class final Lapqj;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lggey;

.field final synthetic d:Lezf;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLggey;Lezf;I)V
    .locals 0

    iput-object p1, p0, Lapqj;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lapqj;->b:Z

    iput-object p3, p0, Lapqj;->c:Lggey;

    iput-object p4, p0, Lapqj;->d:Lezf;

    iput p5, p0, Lapqj;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lapqj;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lapqj;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lapqj;->b:Z

    iget-object v2, p0, Lapqj;->c:Lggey;

    iget-object v3, p0, Lapqj;->d:Lezf;

    invoke-static/range {v0 .. v5}, Lapsn;->c(Ljava/lang/String;ZLggey;Lezf;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
