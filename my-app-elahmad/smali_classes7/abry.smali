.class public final Labry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/pm/PackageInstaller;

.field final synthetic b:Labsa;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInstaller;Labsa;)V
    .locals 0

    iput-object p1, p0, Labry;->a:Landroid/content/pm/PackageInstaller;

    iput-object p2, p0, Labry;->b:Labsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Labry;->a:Landroid/content/pm/PackageInstaller;

    iget-object p0, p0, Labry;->b:Labsa;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    return-void
.end method
