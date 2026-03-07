.class public final Larle;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Larle;->b:Larlg;

    iget-object v1, v0, Larlg;->g:Landroid/content/Context;

    iget-object v0, v0, Larlg;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Larld;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Larkq;->b(Ljava/lang/String;)V

    return-void
.end method
