.class public final synthetic Ladyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyi;


# direct methods
.method public synthetic constructor <init>(Ladyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladyb;->a:Ladyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Ladyb;->a:Ladyi;

    iget-object v0, p0, Ladyi;->e:Labyw;

    invoke-interface {v0}, Labyw;->o()Lergd;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lix;

    iget-object v2, p0, Ladyi;->a:Ladno;

    invoke-direct {v1, v2}, Lix;-><init>(Landroid/content/Context;)V

    const-string v2, "Pick task to run"

    invoke-virtual {v1, v2}, Lix;->p(Ljava/lang/CharSequence;)V

    new-instance v2, Ladxz;

    invoke-direct {v2, p0, v0}, Ladxz;-><init>(Ladyi;[Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lix;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lix;->b()Liy;

    invoke-virtual {v1}, Lix;->c()Liy;

    return-void
.end method
