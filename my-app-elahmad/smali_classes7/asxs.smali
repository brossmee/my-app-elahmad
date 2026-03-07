.class public final Lasxs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larpv;

.field public final b:Larpt;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, Larqu;->a(Landroid/content/Context;)Larqw;

    move-result-object v2

    new-instance v3, Larqo;

    invoke-direct {v3, p1}, Larqo;-><init>(Landroid/content/Context;)V

    sget-object v0, Larrr;->a:Lamuu;

    const/4 v0, 0x3

    invoke-static {v0}, Larrr;->a(I)Lggds;

    move-result-object v0

    invoke-static {v0}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v1

    iput-object v1, p0, Lasxs;->a:Larpv;

    sget-object v1, Lasxr;->a:Lasxr;

    invoke-static {}, Lasfa;->e()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lnhm;->b(I)Lnhm;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lnhm;->a:Lnhm;

    :cond_0
    const/4 v5, 0x1

    invoke-static {}, Lasfa;->f()Z

    move-result v6

    if-eq v5, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Larpn;->a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;

    move-result-object p1

    iput-object p1, p0, Lasxs;->b:Larpt;

    return-void
.end method
