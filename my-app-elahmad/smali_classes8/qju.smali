.class public final synthetic Lqju;
.super Ljava/lang/Object;

# interfaces
.implements Lqou;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;

.field public final synthetic b:Lqjy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqju;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;

    iput-object p2, p0, Lqju;->b:Lqjy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqju;->b:Lqjy;

    iget-object p0, p0, Lqju;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;

    invoke-interface {v0, p0}, Lqjy;->onClick(Landroid/view/View;)V

    return-void
.end method
