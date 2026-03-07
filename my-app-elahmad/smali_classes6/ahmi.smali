.class public final synthetic Lahmi;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahmi;->a:Ljava/util/List;

    iput-object p2, p0, Lahmi;->b:Ljava/util/List;

    iput-object p3, p0, Lahmi;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lahmn;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahms;

    iget-object p2, p0, Lahmi;->a:Ljava/util/List;

    iget-object v0, p0, Lahmi;->b:Ljava/util/List;

    iget-object p0, p0, Lahmi;->c:Landroid/os/Bundle;

    invoke-interface {p1, p2, v0, p0}, Lahms;->i(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method
