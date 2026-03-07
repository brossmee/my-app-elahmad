.class final Lanlj;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldwd;

.field final synthetic c:Lefe;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldwd;Lefe;II)V
    .locals 0

    iput-object p1, p0, Lanlj;->a:Ljava/lang/String;

    iput-object p2, p0, Lanlj;->b:Ldwd;

    iput-object p3, p0, Lanlj;->c:Lefe;

    iput p4, p0, Lanlj;->d:I

    iput p5, p0, Lanlj;->e:I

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

    iget p1, p0, Lanlj;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lanlj;->a:Ljava/lang/String;

    iget-object v1, p0, Lanlj;->b:Ldwd;

    iget-object v2, p0, Lanlj;->c:Lefe;

    iget v3, p0, Lanlj;->d:I

    invoke-static/range {v0 .. v5}, Lanlk;->c(Ljava/lang/String;Ldwd;Lefe;ILdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
