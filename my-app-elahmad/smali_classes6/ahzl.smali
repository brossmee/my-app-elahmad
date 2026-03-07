.class public final synthetic Lahzl;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lahzs;


# direct methods
.method public synthetic constructor <init>(Lahzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzl;->a:Lahzs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object p0, p0, Lahzl;->a:Lahzs;

    iget-object p1, p0, Lahzs;->d:Laicf;

    const-string v0, "onUninstallUsoniaModule"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_UNINSTALL_USONIA_MODULE"

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lahzs;->ah:Lalcy;

    invoke-virtual {p0, v2, v4, v5}, Lalcy;->R(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    return v3
.end method
