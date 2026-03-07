.class abstract Laix;
.super Laiy;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Laiv;

.field b:Laiv;


# direct methods
.method public constructor <init>(Laiv;Laiv;)V
    .locals 0

    invoke-direct {p0}, Laiy;-><init>()V

    iput-object p2, p0, Laix;->a:Laiv;

    iput-object p1, p0, Laix;->b:Laiv;

    return-void
.end method

.method private final c()Laiv;
    .locals 2

    iget-object v0, p0, Laix;->b:Laiv;

    iget-object v1, p0, Laix;->a:Laiv;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Laix;->b(Laiv;)Laiv;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a(Laiv;)Laiv;
.end method

.method public abstract b(Laiv;)Laiv;
.end method

.method public final dK(Laiv;)V
    .locals 1

    iget-object v0, p0, Laix;->a:Laiv;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Laix;->b:Laiv;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Laix;->b:Laiv;

    iput-object v0, p0, Laix;->a:Laiv;

    :cond_0
    iget-object v0, p0, Laix;->a:Laiv;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Laix;->a(Laiv;)Laiv;

    move-result-object v0

    iput-object v0, p0, Laix;->a:Laiv;

    :cond_1
    iget-object v0, p0, Laix;->b:Laiv;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Laix;->c()Laiv;

    move-result-object p1

    iput-object p1, p0, Laix;->b:Laiv;

    :cond_2
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Laix;->b:Laiv;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laix;->b:Laiv;

    invoke-direct {p0}, Laix;->c()Laiv;

    move-result-object v1

    iput-object v1, p0, Laix;->b:Laiv;

    return-object v0
.end method
