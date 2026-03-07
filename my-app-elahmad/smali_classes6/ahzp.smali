.class public final synthetic Lahzp;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Lahzs;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahzs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzp;->a:Lahzs;

    iput-object p2, p0, Lahzp;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lahzp;->a:Lahzs;

    iget-object v1, v0, Lahzs;->d:Laicf;

    const-string v2, "onSwitchPreferenceChanged with enable = %b"

    invoke-virtual {v1, v2, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, v0, Lahzs;->ag:Landroid/content/Context;

    iget-object p0, p0, Lahzp;->b:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Laiag;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p2, v0, Lahzs;->ah:Lalcy;

    invoke-virtual {p2, p0, p1}, Lalcy;->jk(Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method
