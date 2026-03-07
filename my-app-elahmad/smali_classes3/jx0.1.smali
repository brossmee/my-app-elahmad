.class public final Ljx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LLx0;Landroid/view/View;LKv0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljx0;->c:I

    iput-object p1, p0, Ljx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljx0;->g:Ljava/lang/Object;

    iput p4, p0, Ljx0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(LUe;ILeS0;Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ljx0;->c:I

    iput-object p1, p0, Ljx0;->e:Ljava/lang/Object;

    iput p2, p0, Ljx0;->d:I

    iput-object p3, p0, Ljx0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljx0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmx0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljx0;->c:I

    iput-object p2, p0, Ljx0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljx0;->f:Ljava/lang/Object;

    iput p4, p0, Ljx0;->d:I

    iput-object p1, p0, Ljx0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ljx0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljx0;->e:Ljava/lang/Object;

    check-cast v0, LUe;

    iget v1, p0, Ljx0;->d:I

    iget-object v2, p0, Ljx0;->f:Ljava/lang/Object;

    check-cast v2, LeS0;

    iget-object v3, p0, Ljx0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v0, LUe;->d:Landroid/content/Context;

    check-cast v4, LJ71;

    invoke-interface {v4, v1}, LJ71;->c(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v2, LeS0;->p:LGS0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v2, v1, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LUe;->b()LeS0;

    move-result-object v0

    const-string v1, "Completed wakeful intent."

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LJ71;->a(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ljx0;->e:Ljava/lang/Object;

    check-cast v0, LLx0;

    iget-object v1, p0, Ljx0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Ljx0;->g:Ljava/lang/Object;

    check-cast v2, LKv0;

    iget v3, p0, Ljx0;->d:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, LLx0;->P(Landroid/view/View;LKv0;I)V

    return-void

    :pswitch_1
    const-string v0, "event"

    const-string v1, "precacheComplete"

    invoke-static {v0, v1}, LHU;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ljx0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "src"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ljx0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Ljx0;->d:I

    const-string v2, "totalBytes"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ljx0;->g:Ljava/lang/Object;

    check-cast v1, Lmx0;

    invoke-static {v1, v0}, Lmx0;->j(Lmx0;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
