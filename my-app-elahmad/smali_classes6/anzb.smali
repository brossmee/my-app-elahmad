.class public final synthetic Lanzb;
.super Ljava/lang/Object;

# interfaces
.implements Lecox;


# instance fields
.field public final synthetic a:Lanzd;


# direct methods
.method public synthetic constructor <init>(Lanzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanzb;->a:Lanzd;

    return-void
.end method


# virtual methods
.method public final a(Lequn;)V
    .locals 1

    iget-object p0, p0, Lanzb;->a:Lanzd;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    iget-object p0, p0, Lanzd;->a:Lanzc;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lanyz;

    invoke-interface {p0, p1}, Lanzc;->a(Lanyz;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lanzc;->b()V

    return-void
.end method
