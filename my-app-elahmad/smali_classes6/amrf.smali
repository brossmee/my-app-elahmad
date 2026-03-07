.class Lamrf;
.super Ljava/lang/Object;

# interfaces
.implements Lamrh;


# instance fields
.field final a:Ljava/lang/Runnable;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamrf;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lamrf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lamrf;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lamrf;->a:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lamrf;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lamrf;->a:Ljava/lang/Runnable;

    check-cast p1, Lamrf;

    iget-object p1, p1, Lamrf;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lamrf;->a:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 0

    iget-object p0, p0, Lamrf;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
