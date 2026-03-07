.class public final Lbrs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lgggy;


# instance fields
.field public a:I

.field final synthetic b:Lbsf;

.field private final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lbsf;)V
    .locals 2

    iput-object p1, p0, Lbrs;->b:Lbsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbrs;->a:I

    new-instance v0, Lbrr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbrr;-><init>(Lbsf;Lbrs;Lggdk;)V

    invoke-static {v0}, Lggiw;->a(Lggfn;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lbrs;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lbrs;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbrs;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lbrs;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lbrs;->b:Lbsf;

    invoke-virtual {v2, v0}, Lbsf;->h(I)V

    iput v1, p0, Lbrs;->a:I

    :cond_0
    return-void
.end method
