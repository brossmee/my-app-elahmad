.class public final synthetic Laadc;
.super Ljava/lang/Object;

# interfaces
.implements Laadl;


# instance fields
.field public final synthetic a:Laacm;


# direct methods
.method public synthetic constructor <init>(Laacm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadc;->a:Laacm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Laadc;->a:Laacm;

    iget-object p0, p0, Laacm;->d:Landroid/content/Context;

    sget-object v0, Lfakt;->l:Lfakt;

    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/auth/proximity/multidevice/SetFeatureEnabledIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Lfakt;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
