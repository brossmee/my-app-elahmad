.class final Lauay;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laubc;


# direct methods
.method public constructor <init>(Laubc;)V
    .locals 0

    iput-object p1, p0, Lauay;->a:Laubc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const-string p1, "has_phone_number"

    const-string p2, "photo_thumb_uri"

    const-string v0, "_id"

    const-string v1, "display_name"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lauay;->a:Laubc;

    const/4 p1, 0x0

    new-array v5, p1, [Ljava/lang/String;

    new-instance p1, Lgvp;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lgvp;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lauay;->a:Laubc;

    check-cast p2, Landroid/database/Cursor;

    iget-boolean p1, p0, Laubc;->ak:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Laubc;->aj:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Lauaz;

    invoke-direct {v0, p0, p2}, Lauaz;-><init>(Laubc;Landroid/database/Cursor;)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
