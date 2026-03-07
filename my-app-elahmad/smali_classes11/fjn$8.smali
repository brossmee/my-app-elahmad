.class final Lfjn$8;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfki;

.field final synthetic b:Lggey;

.field final synthetic c:Lfkk;

.field final synthetic d:Lggfn;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lfki;Lggey;Lfkk;Lggfn;II)V
    .locals 0

    iput-object p1, p0, Lfjn$8;->a:Lfki;

    iput-object p2, p0, Lfjn$8;->b:Lggey;

    iput-object p3, p0, Lfjn$8;->c:Lfkk;

    iput-object p4, p0, Lfjn$8;->d:Lggfn;

    iput p5, p0, Lfjn$8;->e:I

    iput p6, p0, Lfjn$8;->f:I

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

    iget p1, p0, Lfjn$8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget v6, p0, Lfjn$8;->f:I

    iget-object v0, p0, Lfjn$8;->a:Lfki;

    iget-object v1, p0, Lfjn$8;->b:Lggey;

    iget-object v2, p0, Lfjn$8;->c:Lfkk;

    iget-object v3, p0, Lfjn$8;->d:Lggfn;

    invoke-static/range {v0 .. v6}, Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
