.class final Launv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laump;


# direct methods
.method public constructor <init>(Laump;)V
    .locals 0

    iput-object p1, p0, Launv;->a:Laump;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Launy;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Launx;

    iget-object v2, p0, Launv;->a:Laump;

    invoke-interface {v1, v2}, Launx;->J(Laump;)V

    goto :goto_0

    :cond_0
    return-void
.end method
