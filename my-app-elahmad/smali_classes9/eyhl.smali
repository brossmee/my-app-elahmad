.class public final synthetic Leyhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhn;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leyhn;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhl;->a:Leyhn;

    iput p2, p0, Leyhl;->b:I

    iput-object p3, p0, Leyhl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Leygh;->bw:Ljava/util/Map;

    iget v1, p0, Leyhl;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leygh;

    iget-object v2, p0, Leyhl;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Leygh;->bv:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown error for online FeliCa operation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Leygh;->bl:Leygh;

    :cond_0
    iget-object p0, p0, Leyhl;->a:Leyhn;

    iput-object v2, v0, Leygh;->bx:Ljava/lang/String;

    iput v1, v0, Leygh;->by:I

    iget-object p0, p0, Leyhn;->a:Leyho;

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->a:Leyie;

    invoke-interface {p0, v0}, Leyie;->a(Leygh;)V

    return-void
.end method
