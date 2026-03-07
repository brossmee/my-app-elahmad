.class final Ldcx;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lddn;


# direct methods
.method public constructor <init>(Lddn;)V
    .locals 0

    iput-object p1, p0, Ldcx;->a:Lddn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    :try_start_0
    iget-object p0, p0, Ldcx;->a:Lddn;

    invoke-interface {p0, p1, p2}, Lddn;->e(Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
