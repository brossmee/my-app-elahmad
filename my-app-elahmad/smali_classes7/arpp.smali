.class final Larpp;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larpt;


# direct methods
.method public constructor <init>(Larpt;)V
    .locals 0

    iput-object p1, p0, Larpp;->a:Larpt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Larpp;->a:Larpt;

    iget-object p0, p0, Larpt;->b:Landroid/content/Context;

    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Larpk;

    invoke-direct {v0, p0}, Larpk;-><init>(Landroid/os/BatteryManager;)V

    return-object v0
.end method
