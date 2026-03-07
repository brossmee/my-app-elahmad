.class final Laprh;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lggey;

.field final synthetic e:Lggey;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lggey;Lggey;I)V
    .locals 0

    iput-object p1, p0, Laprh;->a:Ljava/lang/String;

    iput-object p2, p0, Laprh;->b:Ljava/lang/String;

    iput-object p3, p0, Laprh;->c:Ljava/lang/String;

    iput-object p4, p0, Laprh;->d:Lggey;

    iput-object p5, p0, Laprh;->e:Lggey;

    iput p6, p0, Laprh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Laprh;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget-object v0, p0, Laprh;->a:Ljava/lang/String;

    iget-object v1, p0, Laprh;->b:Ljava/lang/String;

    iget-object v2, p0, Laprh;->c:Ljava/lang/String;

    iget-object v3, p0, Laprh;->d:Lggey;

    iget-object v4, p0, Laprh;->e:Lggey;

    invoke-static/range {v0 .. v6}, Lapsn;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lggey;Lggey;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
