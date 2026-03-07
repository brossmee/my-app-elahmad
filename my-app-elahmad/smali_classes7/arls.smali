.class public final synthetic Larls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larlu;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Laror;


# direct methods
.method public synthetic constructor <init>(Larlu;Ljava/util/Map;Laror;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larls;->a:Larlu;

    iput-object p2, p0, Larls;->b:Ljava/util/Map;

    iput-object p3, p0, Larls;->c:Laror;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Larls;->a:Larlu;

    iget-object v1, p0, Larls;->b:Ljava/util/Map;

    :try_start_0
    iget-object v2, v0, Larlu;->b:Larmb;

    if-eqz v2, :cond_0

    iget-object v2, v0, Larlu;->b:Larmb;

    invoke-interface {v2, v1}, Larmb;->g(Ljava/util/Map;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Received null"

    invoke-static {v1}, Larpa;->d(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Larlu;->c:[B

    iget-object v1, v0, Larlu;->c:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Snapshot failed: "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Larpa;->e(Ljava/lang/String;Ljava/lang/Throwable;)[B

    move-result-object v1

    iput-object v1, v0, Larlu;->c:[B

    iget-object v1, v0, Larlu;->c:[B

    invoke-virtual {v0}, Larlu;->close()V

    :cond_1
    :goto_1
    iget-object p0, p0, Larls;->c:Laror;

    invoke-virtual {p0, v1}, Laror;->b(Ljava/lang/Object;)V

    return-void
.end method
