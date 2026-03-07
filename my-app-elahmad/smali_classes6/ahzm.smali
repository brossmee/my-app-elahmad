.class public final synthetic Lahzm;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Lahzs;


# direct methods
.method public synthetic constructor <init>(Lahzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzm;->a:Lahzs;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lahzm;->a:Lahzs;

    iget-object p1, p0, Lahzs;->d:Laicf;

    check-cast p2, Ljava/lang/String;

    const-string v0, "onGoogleAccountSelected with selectedEntryValue = %s"

    invoke-virtual {p1, v0, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {p0}, Laiag;->g(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string p1, "cast_debug_settings_preference_key_select_google_account"

    invoke-interface {p0, p1, p2}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    const/4 p0, 0x1

    return p0
.end method
