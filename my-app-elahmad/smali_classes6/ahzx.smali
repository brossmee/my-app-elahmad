.class public final synthetic Lahzx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laiab;


# direct methods
.method public synthetic constructor <init>(Laiab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzx;->a:Laiab;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lahzx;->a:Laiab;

    iget-object v0, p0, Laiab;->d:Laicf;

    check-cast p1, Ljava/lang/Boolean;

    const-string v1, "updateMediaHandoffStatus: mediaTransferEnabled=%b"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laiab;->ag:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const p1, 0x7f150742

    goto :goto_0

    :cond_0
    const p1, 0x7f150745

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laiab;->ah:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
