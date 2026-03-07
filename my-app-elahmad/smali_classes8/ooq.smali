.class public final synthetic Looq;
.super Ljava/lang/Object;

# interfaces
.implements Lhyr;


# instance fields
.field public final synthetic a:Loov;


# direct methods
.method public synthetic constructor <init>(Loov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looq;->a:Loov;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Looq;->a:Loov;

    invoke-virtual {p0}, Loov;->hF()V

    iget-object p0, p0, Loov;->j:Lgqi;

    sget-object v0, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
