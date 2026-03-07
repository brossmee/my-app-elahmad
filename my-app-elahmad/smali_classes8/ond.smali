.class public final synthetic Lond;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field public final synthetic a:Lonp;


# direct methods
.method public synthetic constructor <init>(Lonp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lond;->a:Lonp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lond;->a:Lonp;

    invoke-virtual {p0}, Lonp;->getSavedStateRegistry()Lhys;

    move-result-object v0

    const-string v1, "android:support:activity-result"

    invoke-virtual {v0, v1}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lonp;->d:Lacm;

    invoke-virtual {p0, v0}, Lacm;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
