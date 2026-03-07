.class public final Larlb;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Larlb;->b:Larlg;

    invoke-virtual {v0}, Larlg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Larla;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Larlb;->b:Larlg;

    iget-object p0, p0, Larkq;->a:Larlh;

    invoke-virtual {v1, p0, v0}, Larlg;->b(Larlh;Ljava/lang/String;)V

    return-void
.end method
