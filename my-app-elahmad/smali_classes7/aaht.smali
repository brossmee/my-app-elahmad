.class public final synthetic Laaht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaht;->a:Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laaht;->a:Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laahw;->a(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
