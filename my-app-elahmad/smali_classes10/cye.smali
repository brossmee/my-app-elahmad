.class final Lcye;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    iput-object p1, p0, Lcye;->a:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfhh;

    iget-object p0, p0, Lcye;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    iget-wide p0, p0, Ldzs;->a:J

    new-instance v0, Ldzs;

    invoke-direct {v0, p0, p1}, Ldzs;-><init>(J)V

    return-object v0
.end method
