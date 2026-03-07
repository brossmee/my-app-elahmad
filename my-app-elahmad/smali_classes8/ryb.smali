.class final Lryb;
.super Lbfew;


# instance fields
.field final synthetic a:Lbepn;

.field final synthetic b:Lbeqg;

.field final synthetic c:Lryg;


# direct methods
.method public constructor <init>(Lryg;Lewbj;Ljava/lang/String;Lbepn;Lbeqg;)V
    .locals 0

    iput-object p4, p0, Lryb;->a:Lbepn;

    iput-object p5, p0, Lryb;->b:Lbeqg;

    iput-object p1, p0, Lryb;->c:Lryg;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1, p3}, Lbfew;-><init>(Lewbj;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lryb;->c:Lryg;

    iget-object v0, v0, Lryg;->a:Lbeih;

    iget-object v1, p0, Lryb;->a:Lbepn;

    iget-object p0, p0, Lryb;->b:Lbeqg;

    invoke-virtual {v0, v1, p0}, Lbeih;->G(Lbepn;Lbeqg;)Z
    :try_end_0
    .catch Lbera; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lberd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return-object p0
.end method
