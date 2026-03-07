.class final Lhzt;
.super Landroid/database/ContentObserver;


# instance fields
.field final synthetic a:Lhzu;


# direct methods
.method public constructor <init>(Lhzu;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lhzt;->a:Lhzu;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lhzt;->a:Lhzu;

    iget-object p0, p0, Lhzu;->c:Ljava/lang/Runnable;

    invoke-static {p0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
