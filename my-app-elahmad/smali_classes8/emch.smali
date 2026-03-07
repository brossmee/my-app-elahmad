.class final Lemch;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lembo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lembk;


# direct methods
.method public constructor <init>(Lembo;Ljava/lang/String;Lembk;)V
    .locals 0

    iput-object p1, p0, Lemch;->a:Lembo;

    iput-object p2, p0, Lemch;->b:Ljava/lang/String;

    iput-object p3, p0, Lemch;->c:Lembk;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lemdf;

    new-instance v0, Lemdb;

    iget-object v1, p0, Lemch;->c:Lembk;

    invoke-direct {v0, v1}, Lemdb;-><init>(Lembk;)V

    iget-object v1, p0, Lemch;->a:Lembo;

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    iget-object p0, p0, Lemch;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, Lemdf;->b(Landroid/content/Intent;Ljava/lang/String;Lemdc;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
