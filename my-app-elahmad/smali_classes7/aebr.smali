.class final Laebr;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroidx/preference/SwitchPreference;

.field final synthetic b:Laebt;


# direct methods
.method public constructor <init>(Laebt;Landroidx/preference/SwitchPreference;)V
    .locals 0

    iput-object p2, p0, Laebr;->a:Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Laebr;->b:Laebt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Laebt;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to disable settings syncing."

    const/16 v2, 0x58d

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Laebr;->b:Laebt;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f15077d

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Laebr;->a:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p1, p0, Laebr;->b:Laebt;

    iget-object p0, p0, Laebr;->a:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p0}, Laebt;->I(Landroidx/preference/SwitchPreference;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Laebr;->a:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p1, p0, Laebr;->b:Laebt;

    iget-object p0, p0, Laebr;->a:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p0}, Laebt;->I(Landroidx/preference/SwitchPreference;)V

    return-void
.end method
