.class final Ldaj$3;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leid;

    check-cast p2, Lggdk;

    new-instance p0, Ldaj$3;

    invoke-direct {p0, p2}, Ldaj$3;-><init>(Lggdk;)V

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Ldaj$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p0, Ldaj$3;

    invoke-direct {p0, p2}, Ldaj$3;-><init>(Lggdk;)V

    return-object p0
.end method
