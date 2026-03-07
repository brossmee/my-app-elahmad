.class final Lehk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggu;


# direct methods
.method public constructor <init>(Lgggu;)V
    .locals 0

    iput-object p1, p0, Lehk;->a:Lgggu;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lehk;->a:Lgggu;

    check-cast p1, Lehl;

    iget-object v0, p0, Lgggu;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lehl;->c:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgggu;->a:Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
