.class public final Lm/bgy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bfz;

.field public final b:Lm/bge;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lm/bge;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lm/bhb;

    invoke-direct {v0}, Lm/bhb;-><init>()V

    new-instance v1, Lm/bfy;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm/bfy;-><init>([B)V

    invoke-virtual {v1}, Lm/bfy;->a()V

    if-eqz p1, :cond_4

    iput-object p1, v1, Lm/bfy;->a:Landroid/content/Context;

    invoke-static {v0}, Lm/btx;->g(Ljava/lang/Object;)Lm/btx;

    move-result-object p1

    iput-object p1, v1, Lm/bfy;->c:Lm/btx;

    invoke-virtual {v1}, Lm/bfy;->a()V

    iget-byte p1, v1, Lm/bfy;->e:B

    const v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lm/bfy;->a:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm/bfz;

    iget-object v2, v1, Lm/bfy;->b:Lm/btx;

    iget-object v3, v1, Lm/bfy;->c:Lm/btx;

    iget-object v1, v1, Lm/bfy;->d:Lm/btx;

    invoke-direct {v0, p1, v2, v3, v1}, Lm/bfz;-><init>(Landroid/content/Context;Lm/btx;Lm/btx;Lm/btx;)V

    iput-object v0, p0, Lm/bgy;->a:Lm/bfz;

    iput-object p2, p0, Lm/bgy;->b:Lm/bge;

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v1, Lm/bfy;->a:Landroid/content/Context;

    if-nez p2, :cond_2

    const-string p2, " context"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p2, v1, Lm/bfy;->e:B

    if-nez p2, :cond_3

    const-string p2, " googlerOverridesCheckbox"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null context"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/content/Context;Lm/bfx;)Lm/bgy;
    .locals 2

    new-instance v0, Lm/bgy;

    new-instance v1, Lm/bge;

    invoke-direct {v1, p1}, Lm/bge;-><init>(Lm/bfx;)V

    invoke-direct {v0, p0, v1}, Lm/bgy;-><init>(Landroid/content/Context;Lm/bge;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionBasisLogVerifier{collectionBasisContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/bgy;->a:Lm/bfz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/bgy;->b:Lm/bge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
