.class public final synthetic Laadg;
.super Ljava/lang/Object;

# interfaces
.implements Laadl;


# instance fields
.field public final synthetic a:Laadm;


# direct methods
.method public synthetic constructor <init>(Laadm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadg;->a:Laadm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Laadg;->a:Laadm;

    iget-object p0, p0, Laadm;->aj:Laacm;

    iget-object v0, p0, Laacm;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Laacm;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Laacm;->f:Laaaz;

    invoke-virtual {p0, p2}, Laaaz;->Q(Z)V

    :cond_0
    return-void
.end method
