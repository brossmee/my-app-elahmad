.class public final synthetic Lpjv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lpkj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lpkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjv;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lpjv;->b:Lpkj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lpkk;->j:I

    iget-object v0, p0, Lpjv;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldygg;

    iget-object v0, v0, Ldygg;->a:Lequn;

    iget-object p0, p0, Lpjv;->b:Lpkj;

    iget v1, p0, Lpkj;->b:I

    if-lez v1, :cond_0

    iget p0, p0, Lpkj;->a:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzck;

    invoke-virtual {p0}, Ldzck;->d()V

    :cond_0
    return-void
.end method
