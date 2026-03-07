.class final Laebp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroidx/preference/SwitchPreference;

.field final synthetic b:Laebt;


# direct methods
.method public constructor <init>(Laebt;Landroidx/preference/SwitchPreference;)V
    .locals 0

    iput-object p2, p0, Laebp;->a:Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Laebp;->b:Laebt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Laebt;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to retrieve settings sync enabled state."

    const/16 v1, 0x58b

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Laebp;->a:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p1, p0, Laebp;->b:Laebt;

    iget-object p0, p0, Laebp;->a:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p0}, Laebt;->I(Landroidx/preference/SwitchPreference;)V

    return-void
.end method
