.class public final synthetic Laodg;
.super Ljava/lang/Object;

# interfaces
.implements Lfq;


# instance fields
.field public final synthetic a:Laoea;


# direct methods
.method public synthetic constructor <init>(Laoea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laodg;->a:Laoea;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "selected_account_name_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laodg;->a:Laoea;

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p0

    invoke-virtual {p0, p1}, Laoek;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
