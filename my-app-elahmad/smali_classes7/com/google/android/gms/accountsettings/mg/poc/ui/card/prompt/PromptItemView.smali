.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;
.super Lcom/google/android/material/card/MaterialCardView;


# instance fields
.field public g:Lqjw;

.field public h:Lqjx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    const-class v0, Lqka;

    invoke-static {v0, p1}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object p1

    check-cast p1, Lqka;

    invoke-interface {p1, p0}, Lqka;->c(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class p2, Lqka;

    invoke-static {p2, p1}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object p1

    check-cast p1, Lqka;

    invoke-interface {p1, p0}, Lqka;->c(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class p2, Lqka;

    invoke-static {p2, p1}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object p1

    check-cast p1, Lqka;

    invoke-interface {p1, p0}, Lqka;->c(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;)V

    return-void
.end method
