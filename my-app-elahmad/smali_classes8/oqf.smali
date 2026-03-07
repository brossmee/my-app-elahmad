.class public final Loqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/google/android/contextmanager/acl/UserConsentManager$1;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/acl/UserConsentManager$1;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Loqf;->a:Landroid/content/Intent;

    iput-object p1, p0, Loqf;->b:Lcom/google/android/contextmanager/acl/UserConsentManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loqf;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.location.reporting.SETTINGS_CHANGED"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loqf;->b:Lcom/google/android/contextmanager/acl/UserConsentManager$1;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopm;

    iget-object v1, v1, Lcom/google/android/contextmanager/acl/UserConsentManager$1;->a:Loqh;

    invoke-virtual {v1, v2}, Loqh;->a(Lopm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
