.class public final Lapsq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lggad;


# direct methods
.method public constructor <init>(Lggad;)V
    .locals 0

    iput-object p1, p0, Lapsq;->a:Lggad;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lapsq;->a:Lggad;

    invoke-static {p0}, Lgob;->a(Lggad;)Lgto;

    move-result-object p0

    instance-of v0, p0, Lgqb;

    if-eqz v0, :cond_0

    check-cast p0, Lgqb;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgqb;->getDefaultViewModelCreationExtras()Lgup;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lgun;->a:Lgun;

    :goto_1
    return-object p0
.end method
