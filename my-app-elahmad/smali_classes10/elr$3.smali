.class final Lelr$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelr;-><init>(Lelt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelr;


# direct methods
.method public constructor <init>(Lelr;)V
    .locals 0

    iput-object p1, p0, Lelr$3;->a:Lelr;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lenp;

    check-cast p2, Lelr;

    iget-object p2, p1, Lenp;->t:Leke;

    iget-object v0, p0, Lelr$3;->a:Lelr;

    if-nez p2, :cond_0

    iget-object p2, v0, Lelr;->a:Lelt;

    new-instance v1, Leke;

    invoke-direct {v1, p1, p2}, Leke;-><init>(Lenp;Lelt;)V

    iput-object v1, p1, Lenp;->t:Leke;

    move-object p2, v1

    :cond_0
    iput-object p2, v0, Lelr;->b:Leke;

    iget-object p1, p0, Lelr$3;->a:Lelr;

    invoke-virtual {p1}, Lelr;->a()Leke;

    move-result-object p1

    invoke-virtual {p1}, Leke;->i()V

    iget-object p0, p0, Lelr$3;->a:Lelr;

    invoke-virtual {p0}, Lelr;->a()Leke;

    move-result-object p1

    iget-object p2, p1, Leke;->c:Lelt;

    iget-object p0, p0, Lelr;->a:Lelt;

    if-eq p2, p0, :cond_1

    iput-object p0, p1, Leke;->c:Lelt;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Leke;->j(Z)V

    iget-object p1, p1, Leke;->a:Lenp;

    const/4 p2, 0x7

    invoke-static {p1, p0, p2}, Lenp;->ax(Lenp;ZI)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
