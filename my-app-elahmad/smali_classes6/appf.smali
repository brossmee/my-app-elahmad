.class final Lappf;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lappf;->a:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p0, p0, Lappf;->a:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lapqd;->b(Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
