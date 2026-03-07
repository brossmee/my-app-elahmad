.class final Lcjb$a$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjb$a;->b(Ldmn;)Lcjb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcjb;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcjb;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcjb$a$1;->a:Lcjb;

    iput-object p2, p0, Lcjb$a$1;->b:Landroid/view/View;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    iget-object p1, p0, Lcjb$a$1;->a:Lcjb;

    iget v0, p1, Lcjb;->g:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcjb$a$1;->b:Landroid/view/View;

    iget-object v1, p1, Lcjb;->h:Lcho;

    invoke-static {v0, v1}, Lfye;->k(Landroid/view/View;Lfxp;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-object v1, p1, Lcjb;->h:Lcho;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p1, Lcjb;->h:Lcho;

    invoke-static {v0, v1}, Lfzh;->a(Landroid/view/View;Lfzf;)V

    :cond_1
    iget v0, p1, Lcjb;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcjb;->g:I

    iget-object p1, p0, Lcjb$a$1;->a:Lcjb;

    iget-object p0, p0, Lcjb$a$1;->b:Landroid/view/View;

    new-instance v0, Lcja;

    invoke-direct {v0, p1, p0}, Lcja;-><init>(Lcjb;Landroid/view/View;)V

    return-object v0
.end method
