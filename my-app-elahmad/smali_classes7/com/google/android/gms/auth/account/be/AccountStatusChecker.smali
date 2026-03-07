.class public final Lcom/google/android/gms/auth/account/be/AccountStatusChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;
    }
.end annotation


# instance fields
.field private final a:Ltac;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjkl;)V
    .locals 1

    new-instance v0, Ltac;

    invoke-direct {v0, p1, p2}, Ltac;-><init>(Landroid/content/Context;Lbjkl;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;->a:Ltac;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;->a:Ltac;

    invoke-virtual {p0, p1}, Ltac;->a(Landroid/accounts/Account;)V

    return-void
.end method
