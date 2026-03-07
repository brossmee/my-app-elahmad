.class final Lenvg;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lenvh;


# direct methods
.method public constructor <init>(Lenvh;)V
    .locals 0

    iput-object p1, p0, Lenvg;->a:Lenvh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenvg;->a:Lenvh;

    iget-object p0, p0, Lenvh;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
