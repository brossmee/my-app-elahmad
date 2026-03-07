.class final Lczz$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz;->c(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:Lfka;

.field final synthetic d:Lggfn;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;Lfka;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Lczz$1;->a:Lggey;

    iput-object p2, p0, Lczz$1;->b:Ldwd;

    iput-object p3, p0, Lczz$1;->c:Lfka;

    iput-object p4, p0, Lczz$1;->d:Lggfn;

    iput p5, p0, Lczz$1;->e:I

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

    iget p1, p0, Lczz$1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lczz$1;->a:Lggey;

    iget-object v1, p0, Lczz$1;->b:Ldwd;

    iget-object v2, p0, Lczz$1;->c:Lfka;

    iget-object v3, p0, Lczz$1;->d:Lggfn;

    invoke-static/range {v0 .. v5}, Lczz;->c(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
