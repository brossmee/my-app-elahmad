.class final Lappw;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lapnp;

.field final synthetic e:I


# direct methods
.method public constructor <init>(ZLandroid/net/Uri;Ljava/util/List;Lapnp;I)V
    .locals 0

    iput-boolean p1, p0, Lappw;->a:Z

    iput-object p2, p0, Lappw;->b:Landroid/net/Uri;

    iput-object p3, p0, Lappw;->c:Ljava/util/List;

    iput-object p4, p0, Lappw;->d:Lapnp;

    iput p5, p0, Lappw;->e:I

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

    iget p1, p0, Lappw;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-boolean v0, p0, Lappw;->a:Z

    iget-object v1, p0, Lappw;->b:Landroid/net/Uri;

    iget-object v2, p0, Lappw;->c:Ljava/util/List;

    iget-object v3, p0, Lappw;->d:Lapnp;

    invoke-static/range {v0 .. v5}, Lapqd;->c(ZLandroid/net/Uri;Ljava/util/List;Lapnp;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
