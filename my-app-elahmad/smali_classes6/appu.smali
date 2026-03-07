.class final Lappu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lbvj;


# direct methods
.method public constructor <init>(Lbvj;)V
    .locals 0

    iput-object p1, p0, Lappu;->a:Lbvj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfhh;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lappu;->a:Lbvj;

    invoke-virtual {p0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lgghe;->b(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lfhv;->a(II)J

    move-result-wide p0

    new-instance v0, Lfhu;

    invoke-direct {v0, p0, p1}, Lfhu;-><init>(J)V

    return-object v0
.end method
