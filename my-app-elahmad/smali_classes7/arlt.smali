.class public final synthetic Larlt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larlu;


# direct methods
.method public synthetic constructor <init>(Larlu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larlt;->a:Larlu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Larlt;->a:Larlu;

    iget-object v0, p0, Larlu;->b:Larmb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Larlu;->b:Larmb;

    invoke-interface {v0}, Larmb;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "DGHandleImpl"

    const-string v1, "Error while closing handle."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Larlu;->b:Larmb;

    iget-object p0, p0, Larlu;->a:Larlx;

    iget v0, p0, Larlx;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Larlx;->b:I

    invoke-virtual {p0}, Larlx;->b()V

    return-void
.end method
