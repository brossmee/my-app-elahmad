.class public Lajbc;
.super Landroid/app/Application;

# interfaces
.implements Ldbri;


# instance fields
.field private a:Z

.field private final b:Ldbpr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lajbc;->a:Z

    new-instance v0, Ldbpr;

    new-instance v1, Lajbb;

    invoke-direct {v1, p0}, Lajbb;-><init>(Lajbc;)V

    invoke-direct {v0, v1}, Ldbpr;-><init>(Ldbpv;)V

    iput-object v0, p0, Lajbc;->b:Ldbpr;

    return-void
.end method


# virtual methods
.method public final iI()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lajbc;->b:Ldbpr;

    invoke-virtual {p0}, Ldbpr;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    iget-boolean v0, p0, Lajbc;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajbc;->a:Z

    invoke-virtual {p0}, Lajbc;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajan;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/chimera/modules/credential/manager/ModuleApplication;

    invoke-interface {v0}, Lajan;->g()V

    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
