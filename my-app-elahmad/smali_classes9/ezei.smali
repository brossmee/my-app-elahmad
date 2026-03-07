.class public final synthetic Lezei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lezew;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezei;->a:Lezew;

    iput-object p2, p0, Lezei;->b:Ljava/lang/String;

    iput-object p3, p0, Lezei;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lezei;->a:Lezew;

    iget-object v1, v0, Lezew;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lewix;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lezew;->j:Lgews;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lezei;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Lezei;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
