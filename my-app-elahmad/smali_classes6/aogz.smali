.class public final synthetic Laogz;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogz;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laogz;->a:Laohj;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "csv_file_uri"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Laohj;->a:Lapdn;

    sget-object v1, Lfaja;->MT:Lfaja;

    invoke-virtual {p1, v1}, Lapdn;->a(Lfaja;)V

    iget-object p0, p0, Laohj;->c:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->o:Lapem;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
