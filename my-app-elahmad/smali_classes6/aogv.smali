.class public final synthetic Laogv;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laohj;

.field public final synthetic b:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laohj;Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogv;->a:Laohj;

    iput-object p2, p0, Laogv;->b:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p3, p0, Laogv;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Laogv;->b:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v1, v0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setEnabled(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laogv;->a:Laohj;

    new-instance v0, Laoha;

    invoke-direct {v0, p1}, Laoha;-><init>(Laohj;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Laogv;->c:Landroid/view/View;

    const p1, 0x7f0b1b46

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
