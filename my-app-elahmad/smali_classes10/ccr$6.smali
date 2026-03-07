.class final Lccr$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccr;->b(Lfki;Lggey;Ldwd;Lccf;Lggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfki;

.field final synthetic b:Lggey;

.field final synthetic c:Ldwd;

.field final synthetic d:Lccf;

.field final synthetic e:Lggfj;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lfki;Lggey;Ldwd;Lccf;Lggfj;I)V
    .locals 0

    iput-object p1, p0, Lccr$6;->a:Lfki;

    iput-object p2, p0, Lccr$6;->b:Lggey;

    iput-object p3, p0, Lccr$6;->c:Ldwd;

    iput-object p4, p0, Lccr$6;->d:Lccf;

    iput-object p5, p0, Lccr$6;->e:Lggfj;

    iput p6, p0, Lccr$6;->f:I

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

    iget p1, p0, Lccr$6;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget-object v0, p0, Lccr$6;->a:Lfki;

    iget-object v1, p0, Lccr$6;->b:Lggey;

    iget-object v2, p0, Lccr$6;->c:Ldwd;

    iget-object v3, p0, Lccr$6;->d:Lccf;

    iget-object v4, p0, Lccr$6;->e:Lggfj;

    invoke-static/range {v0 .. v6}, Lccr;->b(Lfki;Lggey;Ldwd;Lccf;Lggfj;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
