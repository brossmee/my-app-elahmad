.class public final Lglp;
.super Ljava/lang/Object;

# interfaces
.implements Lggdp;


# instance fields
.field private final a:Lglp;

.field private final b:Lgjn;


# direct methods
.method public constructor <init>(Lglp;Lgjn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglp;->a:Lglp;

    iput-object p2, p0, Lglp;->b:Lgjn;

    return-void
.end method


# virtual methods
.method public final a(Lgjn;)V
    .locals 1

    iget-object v0, p0, Lglp;->b:Lgjn;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lglp;->a:Lglp;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lglp;->a(Lgjn;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lggdq;
    .locals 0

    sget-object p0, Lglo;->a:Lglo;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
