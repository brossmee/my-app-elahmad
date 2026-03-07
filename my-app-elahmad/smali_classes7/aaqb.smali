.class public final synthetic Laaqb;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaqb;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[AddAccount, PreAddAccountActivity] "

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Laaqb;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v1}, Laaqr;->c(Z)V

    return-void
.end method
