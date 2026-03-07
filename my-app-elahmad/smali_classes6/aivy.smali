.class public final synthetic Laivy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Laivz;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Laivz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laivy;->a:Landroid/os/Bundle;

    iput-object p2, p0, Laivy;->b:Laivz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "v"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laivy;->a:Landroid/os/Bundle;

    const-string v1, "chimera_module_item_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    if-eqz v0, :cond_1

    sget-object v1, Laiwv;->a:Lamuu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Laiwr;->a(Landroid/content/Context;)Laiws;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    const-string v3, "moduleId"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Laiws;->a:Landroid/content/SharedPreferences;

    new-instance v4, Ljava/util/HashSet;

    new-instance v5, Lbqu;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lbqu;-><init>([B)V

    const-string v6, "Chimera.starredModules"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v3, v0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->i:Z

    if-nez v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Laivy;->b:Laivz;

    iget-object v1, v1, Laiws;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    check-cast p1, Landroid/widget/ImageView;

    iget-boolean v0, v0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->i:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Laivz;->y(Landroid/widget/ImageView;Z)V

    iget-object p0, p0, Laivz;->a:Laiwq;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Laiwq;->o()V

    :cond_1
    return-void
.end method
