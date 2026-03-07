.class public final synthetic Lahzq;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lahzs;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahzs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzq;->a:Lahzs;

    iput-object p2, p0, Lahzq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object p1, p0, Lahzq;->b:Ljava/lang/String;

    iget-object p0, p0, Lahzq;->a:Lahzs;

    iget-object v0, p0, Lahzs;->d:Laicf;

    const-string v1, "onDatabasePreferenceSelected with key: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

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
