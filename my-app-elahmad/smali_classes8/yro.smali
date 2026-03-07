.class public final synthetic Lyro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyro;->a:Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "syncKeyOrScheduleRetryOnFailure"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyro;->a:Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v2, "com.google"

    invoke-virtual {v0, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    const/16 v4, 0x12

    invoke-static {v3, v4}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->c(Landroid/accounts/Account;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget-object v5, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    sget-object v3, Lfvpi;->a:Lfvpi;

    invoke-virtual {v3}, Lfvpi;->c()Lfvpj;

    move-result-object v3

    invoke-interface {v3}, Lfvpj;->k()J

    move-result-wide v6

    sget-object v3, Lfvpi;->a:Lfvpi;

    invoke-virtual {v3}, Lfvpi;->c()Lfvpj;

    move-result-object v3

    invoke-interface {v3}, Lfvpj;->j()J

    move-result-wide v8

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->h(Landroid/content/Context;Ljava/lang/String;JJ)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
