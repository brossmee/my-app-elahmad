.class final Lfit$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfit;->b(Lggfj;Ldwd;Lggfj;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfj;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lggfj;Ldwd;Lggfj;II)V
    .locals 0

    iput-object p1, p0, Lfit$1;->a:Lggfj;

    iput-object p2, p0, Lfit$1;->b:Ldwd;

    iput-object p3, p0, Lfit$1;->c:Lggfj;

    iput p4, p0, Lfit$1;->d:I

    iput p5, p0, Lfit$1;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lfit$1;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v4

    iget v5, p0, Lfit$1;->e:I

    iget-object v0, p0, Lfit$1;->a:Lggfj;

    iget-object v1, p0, Lfit$1;->b:Ldwd;

    iget-object v2, p0, Lfit$1;->c:Lggfj;

    invoke-static/range {v0 .. v5}, Lfit;->b(Lggfj;Ldwd;Lggfj;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
