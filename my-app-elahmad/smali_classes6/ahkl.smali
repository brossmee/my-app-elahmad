.class public final synthetic Lahkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahkm;


# direct methods
.method public synthetic constructor <init>(Lahkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkl;->a:Lahkm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lahkl;->a:Lahkm;

    iget-object v0, p0, Lahkm;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lahkm;->a:Lahhx;

    invoke-virtual {v1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lahia;->u:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lahkm;->b:Laicf;

    const-string v2, "remove dynamic group device %s"

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahkm;->a:Lahhx;

    iget-object p0, p0, Lahkm;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lahhx;->p(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
