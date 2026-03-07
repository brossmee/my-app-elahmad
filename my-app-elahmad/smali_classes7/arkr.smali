.class public final Larkr;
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

    iget-object v0, p0, Larkr;->b:Larlg;

    iget-object p0, p0, Larkq;->a:Larlh;

    iget-object v1, v0, Larlg;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Larlg;->b(Larlh;Ljava/lang/String;)V

    return-void
.end method
