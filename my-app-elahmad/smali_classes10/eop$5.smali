.class final Leop$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leop;-><init>(Lenp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leop;


# direct methods
.method public constructor <init>(Leop;)V
    .locals 0

    iput-object p1, p0, Leop$5;->a:Leop;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Leax;

    check-cast p2, Lees;

    iget-object v0, p0, Leop$5;->a:Leop;

    iget-object v0, v0, Leop;->q:Lenp;

    invoke-virtual {v0}, Lenp;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leop$5;->a:Leop;

    invoke-virtual {v0}, Leop;->W()Leph;

    move-result-object v1

    sget-object v2, Leop;->m:Lggfj;

    new-instance v3, Leoq;

    invoke-direct {v3, v0, p1, p2}, Leoq;-><init>(Leop;Leax;Lees;)V

    invoke-virtual {v1, v0, v2, v3}, Leph;->d(Lepf;Lggfj;Lggey;)V

    iget-object p0, p0, Leop$5;->a:Leop;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leop$5;->a:Leop;

    const p1, 0x1

    :goto_0
    iput-boolean p1, p0, Leop;->x:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
