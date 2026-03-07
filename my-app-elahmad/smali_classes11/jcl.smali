.class final Ljcl;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Liyr;

.field final synthetic b:Ldwd;

.field final synthetic c:I

.field final synthetic d:Ljcx;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Liyr;Ldwd;ILjcx;II)V
    .locals 0

    iput-object p1, p0, Ljcl;->a:Liyr;

    iput-object p2, p0, Ljcl;->b:Ldwd;

    iput p3, p0, Ljcl;->c:I

    iput-object p4, p0, Ljcl;->d:Ljcx;

    iput p5, p0, Ljcl;->e:I

    iput p6, p0, Ljcl;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ljcl;->e:I

    iget p2, p0, Ljcl;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    invoke-static {p2}, Ldph;->a(I)I

    move-result v6

    iget-object v0, p0, Ljcl;->a:Liyr;

    iget-object v1, p0, Ljcl;->b:Ldwd;

    iget v2, p0, Ljcl;->c:I

    iget-object v3, p0, Ljcl;->d:Ljcx;

    invoke-static/range {v0 .. v6}, Ljcm;->b(Liyr;Ldwd;ILjcx;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
