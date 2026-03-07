.class final Lbua;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lbun;

.field final synthetic b:Lbup;


# direct methods
.method public constructor <init>(Lbun;Lbup;)V
    .locals 0

    iput-object p1, p0, Lbua;->a:Lbun;

    iput-object p2, p0, Lbua;->b:Lbup;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbtt;

    sget-object v0, Lbtt;->a:Lbtt;

    invoke-virtual {p1}, Lbtt;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lbua;->b:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->d:Lbux;

    if-eqz p0, :cond_2

    iget v0, p0, Lbux;->a:F

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lbua;->a:Lbun;

    invoke-virtual {p0}, Lbun;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->d:Lbux;

    if-eqz p0, :cond_2

    iget v0, p0, Lbux;->a:F

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
