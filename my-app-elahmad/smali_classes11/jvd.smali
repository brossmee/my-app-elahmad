.class final Ljvd;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljve;


# direct methods
.method public constructor <init>(Ljve;)V
    .locals 0

    iput-object p1, p0, Ljvd;->a:Ljve;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ljvd;->a:Ljve;

    iget-object v0, p0, Ljve;->a:Landroid/os/PersistableBundle;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljve;->i()Ljvo;

    move-result-object p0

    invoke-interface {p0, v0}, Ljvo;->f(Landroid/os/PersistableBundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
