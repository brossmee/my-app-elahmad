.class final Lezvt;
.super Lezrt;


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Lezvu;


# direct methods
.method public constructor <init>(Lezvu;Ljava/lang/Class;)V
    .locals 0

    iput-object p2, p0, Lezvt;->a:Ljava/lang/Class;

    iput-object p1, p0, Lezvt;->b:Lezvu;

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lezvt;->b:Lezvu;

    iget-object v0, v0, Lezvu;->b:Lezrt;

    invoke-virtual {v0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lezvt;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezvt;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lezro;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lezwr;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lezro;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lezvt;->b:Lezvu;

    iget-object p0, p0, Lezvu;->b:Lezrt;

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
