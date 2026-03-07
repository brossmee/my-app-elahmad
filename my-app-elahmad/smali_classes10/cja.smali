.class public final Lcja;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lcjb;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcjb;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcja;->a:Lcjb;

    iput-object p2, p0, Lcja;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcja;->a:Lcjb;

    iget v1, v0, Lcjb;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcjb;->g:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lcja;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lfye;->k(Landroid/view/View;Lfxp;)V

    invoke-static {p0, v1}, Lfzh;->a(Landroid/view/View;Lfzf;)V

    iget-object v0, v0, Lcjb;->h:Lcho;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
