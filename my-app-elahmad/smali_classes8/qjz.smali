.class public final synthetic Lqjz;
.super Ljava/lang/Object;

# interfaces
.implements Lqou;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;

.field public final synthetic b:Lqjy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjz;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;

    iput-object p2, p0, Lqjz;->b:Lqjy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqjz;->b:Lqjy;

    iget-object p0, p0, Lqjz;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;

    invoke-interface {v0, p0}, Lqjy;->onClick(Landroid/view/View;)V

    return-void
.end method
