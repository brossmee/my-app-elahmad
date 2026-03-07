.class public final synthetic Lahzv;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Laiab;


# direct methods
.method public synthetic constructor <init>(Laiab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzv;->a:Laiab;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lahzv;->a:Laiab;

    iget-object v0, p0, Laiab;->d:Laicf;

    const-string v1, "onRemoteControlNotificationEnabled with enabled = %b"

    invoke-virtual {v0, v1, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Laiab;->ag:Landroid/content/Context;

    const-string v0, "googlecast-isEnabled"

    invoke-static {p2, v0, p1}, Laiag;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Laiab;->ak:Lalcy;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p1}, Lalcy;->jk(Ljava/lang/String;Z)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
