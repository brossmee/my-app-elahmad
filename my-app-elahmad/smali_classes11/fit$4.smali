.class final Lfit$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfit;->c(Lggfj;Ldwd;Lggfj;Lggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfj;

.field final synthetic d:Lggfj;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lggfj;Ldwd;Lggfj;Lggfj;I)V
    .locals 0

    iput-object p1, p0, Lfit$4;->a:Lggfj;

    iput-object p2, p0, Lfit$4;->b:Ldwd;

    iput-object p3, p0, Lfit$4;->c:Lggfj;

    iput-object p4, p0, Lfit$4;->d:Lggfj;

    iput p5, p0, Lfit$4;->e:I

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

    iget p1, p0, Lfit$4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lfit$4;->a:Lggfj;

    iget-object v1, p0, Lfit$4;->b:Ldwd;

    iget-object v2, p0, Lfit$4;->c:Lggfj;

    iget-object v3, p0, Lfit$4;->d:Lggfj;

    invoke-static/range {v0 .. v5}, Lfit;->c(Lggfj;Ldwd;Lggfj;Lggfj;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
