.class final Lapsm;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggey;

.field final synthetic d:Lezf;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lggey;Lezf;I)V
    .locals 0

    iput-object p1, p0, Lapsm;->a:Ljava/lang/String;

    iput-object p2, p0, Lapsm;->b:Ljava/lang/String;

    iput-object p3, p0, Lapsm;->c:Lggey;

    iput-object p4, p0, Lapsm;->d:Lezf;

    iput p5, p0, Lapsm;->e:I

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

    iget p1, p0, Lapsm;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lapsm;->a:Ljava/lang/String;

    iget-object v1, p0, Lapsm;->b:Ljava/lang/String;

    iget-object v2, p0, Lapsm;->c:Lggey;

    iget-object v3, p0, Lapsm;->d:Lezf;

    invoke-static/range {v0 .. v5}, Lapsn;->v(Ljava/lang/String;Ljava/lang/String;Lggey;Lezf;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
