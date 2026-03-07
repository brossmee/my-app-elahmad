.class final Lappv;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lapnp;


# direct methods
.method public constructor <init>(Lapnp;)V
    .locals 0

    iput-object p1, p0, Lappv;->a:Lapnp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbti;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ldwd;->e:Ldwd$a;

    sget-object p3, Lapnh;->a:Lbwg;

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-static {p1, p3}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object p1

    const/high16 p3, 0x40e00000    # 7.0f

    invoke-static {p3}, Lcpw;->b(F)Lcpv;

    move-result-object p3

    invoke-static {p1, p3}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object p1

    invoke-static {p2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p3

    iget-wide v0, p3, Ldbr;->D:J

    invoke-static {p1, v0, v1}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object p1

    iget-object p0, p0, Lappv;->a:Lapnp;

    const/16 p3, 0x40

    invoke-static {p1, p0, p2, p3}, Lapqd;->f(Ldwd;Lapnp;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
