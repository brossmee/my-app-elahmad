.class public final synthetic Lafgj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafgo;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lafft;


# direct methods
.method public synthetic constructor <init>(Lafgo;Landroid/os/Bundle;Lafft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgj;->a:Lafgo;

    iput-object p2, p0, Lafgj;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lafgj;->c:Lafft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lafgj;->a:Lafgo;

    iget-object v1, p0, Lafgj;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lafgj;->c:Lafft;

    invoke-virtual {v0, v1, p0}, Lafgo;->e(Landroid/os/Bundle;Lafft;)V

    return-void
.end method
