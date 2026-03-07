.class final Lamiz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/pm/PackageManager$OnPermissionsChangedListener;


# instance fields
.field final synthetic a:Lamjb;


# direct methods
.method public constructor <init>(Lamjb;)V
    .locals 0

    iput-object p1, p0, Lamiz;->a:Lamjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPermissionsChanged(I)V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lamiz;->a:Lamjb;

    invoke-virtual {p0}, Lamjb;->g()V

    :cond_0
    return-void
.end method
