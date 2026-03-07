.class public final Lasxn;
.super Ljava/lang/Object;

# interfaces
.implements Laryc;


# instance fields
.field final synthetic a:Lasxp;


# direct methods
.method public constructor <init>(Lasxp;)V
    .locals 0

    iput-object p1, p0, Lasxn;->a:Lasxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lasxn;->a:Lasxp;

    iget-object p0, p0, Lasxp;->b:Laryg;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laryg;->b(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lggmy;->c()Lggmx;

    move-result-object v0

    new-instance v1, Lasxm;

    iget-object p0, p0, Lasxn;->a:Lasxp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lasxm;-><init>(Lasxp;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
