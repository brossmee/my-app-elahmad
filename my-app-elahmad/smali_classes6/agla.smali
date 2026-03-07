.class public final Lagla;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field private b:Ljava/lang/Long;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laglb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laglb;->a:Ljava/lang/String;

    iput-object v0, p0, Lagla;->a:Ljava/lang/String;

    iget v0, p1, Laglb;->c:I

    iput v0, p0, Lagla;->c:I

    iget-object p1, p1, Laglb;->b:Ljava/lang/Long;

    iput-object p1, p0, Lagla;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Laglb;
    .locals 3

    iget-object v0, p0, Lagla;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v1, p0, Lagla;->c:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lagla;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Laglb;

    invoke-direct {p0, v0, v1, v2}, Laglb;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lagla;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " pkg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lagla;->c:I

    if-nez v1, :cond_3

    const-string v1, " appState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lagla;->b:Ljava/lang/Long;

    if-nez p0, :cond_4

    const-string p0, " firstOpenTimestamp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lagla;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null appState"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lagla;->b:Ljava/lang/Long;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null firstOpenTimestamp"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
