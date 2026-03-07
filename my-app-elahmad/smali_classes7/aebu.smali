.class public final synthetic Laebu;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laecf;

.field public final synthetic b:Labyw;


# direct methods
.method public synthetic constructor <init>(Laecf;Labyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebu;->a:Laecf;

    iput-object p2, p0, Laebu;->b:Labyw;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Laebu;->b:Labyw;

    invoke-interface {p1}, Labyw;->i()Lbjkl;

    move-result-object p1

    invoke-static {p1}, Laedh;->a(Lbjkl;)Z

    move-result p1

    iget-object p0, p0, Laebu;->a:Laecf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laecf;->M()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_types"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
