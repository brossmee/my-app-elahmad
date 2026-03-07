.class public final synthetic Lnza;
.super Ljava/lang/Object;

# interfaces
.implements Lnzc;


# instance fields
.field public final synthetic a:Lnzg;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnzg;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnza;->a:Lnzg;

    iput-object p2, p0, Lnza;->b:Landroid/content/Context;

    iput-object p3, p0, Lnza;->c:Ljava/lang/String;

    iput-object p4, p0, Lnza;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Loey;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnza;->a:Lnzg;

    iget-object v1, p0, Lnza;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lnza;->d:Ljava/lang/String;

    iget-object p0, p0, Lnza;->b:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v2, v1}, Lnzg;->g(Landroid/content/Context;Loey;Loez;Ljava/lang/String;)Loau;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lnzg;->a:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object p1

    const/16 v0, 0xc

    invoke-interface {p1, p0, v0, v1}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "module "

    const-string v0, " not found"

    invoke-static {v1, p1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
