.class public final Lbyf;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbxy;


# direct methods
.method public constructor <init>(Lbxy;Lbxy;)V
    .locals 0

    iput-object p1, p0, Lbyf;->a:Lbxy;

    iput-object p2, p0, Lbyf;->b:Lbxy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    iget-object p1, p0, Lbyf;->a:Lbxy;

    iget-object p1, p1, Lbxy;->c:Ldve;

    iget-object v0, p0, Lbyf;->b:Lbxy;

    invoke-virtual {p1, v0}, Ldve;->add(Ljava/lang/Object;)Z

    new-instance p1, Lbye;

    iget-object v0, p0, Lbyf;->a:Lbxy;

    iget-object p0, p0, Lbyf;->b:Lbxy;

    invoke-direct {p1, v0, p0}, Lbye;-><init>(Lbxy;Lbxy;)V

    return-object p1
.end method
