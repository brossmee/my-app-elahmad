.class public final synthetic Lm/bkn;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bkt;


# direct methods
.method public synthetic constructor <init>(Lm/bkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkn;->a:Lm/bkt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 5

    check-cast p1, Lm/bja;

    iget v0, p1, Lm/bja;->a:I

    const/16 v1, 0x733d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7361

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7362

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7363

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7364

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7365

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7366

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7367

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7368

    if-ne v0, v1, :cond_2

    move v0, v1

    :cond_0
    iget-object v1, p0, Lm/bkn;->a:Lm/bkt;

    iget-object v2, v1, Lm/bkt;->g:Lm/bma;

    invoke-virtual {v2}, Lm/bma;->a()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to commit due to stale snapshot for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lm/bkt;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Experiments may be delayed til next app start. Error code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_1

    const-string v3, ". Triggering flag update."

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v3, "MobStoreFlagStore"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lm/bkt;->c()V

    :cond_2
    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
