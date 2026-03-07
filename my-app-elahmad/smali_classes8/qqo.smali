.class public final Lqqo;
.super Ljava/lang/Object;

# interfaces
.implements Lqov;


# instance fields
.field final synthetic a:Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;)V
    .locals 0

    iput-object p1, p0, Lqqo;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfbme;)V
    .locals 0

    iget-object p0, p0, Lqqo;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ac:Lqov;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqov;->a(Lfbme;)V

    :cond_0
    return-void
.end method
