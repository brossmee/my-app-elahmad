.class public final synthetic Laapu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laapu;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laapu;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-virtual {p0}, Lojo;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[AddAccount, PreAddAccountActivity] State was updated after the activity was finished, skipping onStateCallback"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->p(Z)V

    return-void
.end method
