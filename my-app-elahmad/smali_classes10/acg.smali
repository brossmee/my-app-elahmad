.class public final synthetic Lacg;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lacm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lacd;

.field public final synthetic d:Lacs;


# direct methods
.method public synthetic constructor <init>(Lacm;Ljava/lang/String;Lacd;Lacs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacg;->a:Lacm;

    iput-object p2, p0, Lacg;->b:Ljava/lang/String;

    iput-object p3, p0, Lacg;->c:Lacd;

    iput-object p4, p0, Lacg;->d:Lacs;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 3

    iget-object p1, p0, Lacg;->c:Lacd;

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lacg;->d:Lacs;

    const-string v1, "$contract"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lacg;->a:Lacm;

    iget-object p0, p0, Lacg;->b:Ljava/lang/String;

    sget-object v2, Lgqg;->ON_START:Lgqg;

    if-ne v2, p2, :cond_1

    iget-object p2, v1, Lacm;->d:Ljava/util/Map;

    new-instance v2, Lach;

    invoke-direct {v2, p1, v0}, Lach;-><init>(Lacd;Lacs;)V

    invoke-interface {p2, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lacm;->e:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, v1, Lacm;->e:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, v1, Lacm;->e:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Lacd;->jo(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, v1, Lacm;->f:Landroid/os/Bundle;

    const-class v2, Landroidx/activity/result/ActivityResult;

    invoke-static {p2, p0, v2}, Lim;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/result/ActivityResult;

    if-eqz p2, :cond_3

    iget-object v1, v1, Lacm;->f:Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object p0, p2, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget p2, p2, Landroidx/activity/result/ActivityResult;->a:I

    invoke-virtual {v0, p2, p0}, Lacs;->b(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lacd;->jo(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lgqg;->ON_STOP:Lgqg;

    if-ne p1, p2, :cond_2

    iget-object p1, v1, Lacm;->d:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p1, p2, :cond_3

    invoke-virtual {v1, p0}, Lacm;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
