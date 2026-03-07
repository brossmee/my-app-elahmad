.class final Laivh;
.super Ljava/lang/Object;

# interfaces
.implements Laiox;


# instance fields
.field final synthetic a:Lpvh;


# direct methods
.method public constructor <init>(Lpvh;)V
    .locals 0

    iput-object p1, p0, Laivh;->a:Lpvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Laivh;->a:Lpvh;

    iget-object p0, p0, Lpvh;->a:Landroid/os/Bundle;

    const-string v0, "download_size"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Laivh;->a:Lpvh;

    iget-object p0, p0, Lpvh;->a:Landroid/os/Bundle;

    const-string v0, "required_installation_disk_space"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
