.class public final Lvvc;
.super Lgtj;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Lcom/google/android/gms/auth/ResolutionData;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/ResolutionData;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lvvc;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lvvc;->b:Lcom/google/android/gms/auth/ResolutionData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 1

    const-class v0, Lvvd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "FullScreenConsentViewModel.FullScreenConsentViewModelFactory can only be used for FullScreenConsentViewModel."

    invoke-static {p1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance p1, Lvvd;

    iget-object v0, p0, Lvvc;->a:Landroid/accounts/Account;

    iget-object p0, p0, Lvvc;->b:Lcom/google/android/gms/auth/ResolutionData;

    invoke-direct {p1, v0, p0}, Lvvd;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/ResolutionData;)V

    return-object p1
.end method
