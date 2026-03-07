.class public final synthetic Laqbn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqcb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqcb;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbn;->a:Laqcb;

    iput-object p2, p0, Laqbn;->b:Ljava/lang/String;

    iput-object p3, p0, Laqbn;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laqbn;->a:Laqcb;

    iget-object v1, v0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Laqbn;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Laqca;->b:Laqca;

    iput-object v1, v0, Laqcb;->ai:Laqca;

    :cond_0
    iget-object p0, p0, Laqbn;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Laqcb;->A(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Laqcb;->z(Landroid/view/View;)V

    return-void
.end method
