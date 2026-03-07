.class final Lankr;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lanld;


# direct methods
.method public constructor <init>(Lanld;)V
    .locals 0

    iput-object p1, p0, Lankr;->a:Lanld;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lankr;->a:Lanld;

    iget-object p0, p0, Lanld;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
