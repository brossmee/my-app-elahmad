.class final Lfji$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfji;->a(Lggey;Lfka;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lfka;

.field final synthetic c:Lggfn;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lggey;Lfka;Lggfn;II)V
    .locals 0

    iput-object p1, p0, Lfji$3;->a:Lggey;

    iput-object p2, p0, Lfji$3;->b:Lfka;

    iput-object p3, p0, Lfji$3;->c:Lggfn;

    iput p4, p0, Lfji$3;->d:I

    iput p5, p0, Lfji$3;->e:I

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

    iget p1, p0, Lfji$3;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v4

    iget v5, p0, Lfji$3;->e:I

    iget-object v0, p0, Lfji$3;->a:Lggey;

    iget-object v1, p0, Lfji$3;->b:Lfka;

    iget-object v2, p0, Lfji$3;->c:Lggfn;

    invoke-static/range {v0 .. v5}, Lfji;->a(Lggey;Lfka;Lggfn;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
