.class public final synthetic Loob;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field public final synthetic a:Loom;


# direct methods
.method public synthetic constructor <init>(Loom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob;->a:Loom;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Loob;->a:Loom;

    invoke-virtual {p0}, Loom;->getSavedStateRegistry()Lhys;

    move-result-object v0

    const-string v1, "chimerax.compat.activity-result"

    invoke-virtual {v0, v1}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loom;->d:Lacm;

    invoke-virtual {p0, v0}, Lacm;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
