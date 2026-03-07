.class final Ldcq;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lcko;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldjc;

.field final synthetic d:Lgghu;


# direct methods
.method public constructor <init>(Lcko;Lggfj;Ldjc;Lgghu;)V
    .locals 0

    iput-object p1, p0, Ldcq;->a:Lcko;

    iput-object p2, p0, Ldcq;->b:Lggfj;

    iput-object p3, p0, Ldcq;->c:Ldjc;

    iput-object p4, p0, Ldcq;->d:Lgghu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Ldcq;->a:Lcko;

    invoke-virtual {p1}, Lcko;->b()I

    move-result p1

    div-int/lit8 p1, p1, 0xc

    iget-object p2, p0, Ldcq;->a:Lcko;

    invoke-virtual {p2}, Lcko;->b()I

    move-result p2

    rem-int/lit8 p2, p2, 0xc

    iget-object v0, p0, Ldcq;->d:Lgghu;

    iget v0, v0, Lgghs;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ldcq;->c:Ldjc;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, v0, p2}, Ldjc;->f(II)Ldjf;

    move-result-object p1

    iget-wide p1, p1, Ldjf;->e:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Ldcq;->b:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
