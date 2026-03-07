.class public final Lascx;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lasdv;


# direct methods
.method public constructor <init>(Lasdv;)V
    .locals 0

    iput-object p1, p0, Lascx;->a:Lasdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lasaw;)V
    .locals 2

    new-instance v0, Lascu;

    iget-object p0, p0, Lascx;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lascu;-><init>(Lasdv;Lasaw;Lggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final b(Lasaw;)V
    .locals 2

    new-instance v0, Lascv;

    iget-object p0, p0, Lascx;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lascv;-><init>(Lasdv;Lasaw;Lggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
