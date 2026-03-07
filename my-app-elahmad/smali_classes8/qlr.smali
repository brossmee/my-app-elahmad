.class public final synthetic Lqlr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlr;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqlr;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->W()V

    return-void
.end method
