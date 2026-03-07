.class public final synthetic Laph;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lapv;


# direct methods
.method public synthetic constructor <init>(Lapv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laph;->a:Lapv;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laph;->a:Lapv;

    iget-object v0, p0, Lapv;->e:Lavz;

    invoke-virtual {v0}, Lavz;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lfko;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lapv;->b:Lamy;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lamy;->n(Z)V

    invoke-virtual {p1, v1}, Lfko;->b(Ljava/lang/Object;)Z

    :goto_0
    const-string p0, "EnableTorchInternal"

    return-object p0
.end method
