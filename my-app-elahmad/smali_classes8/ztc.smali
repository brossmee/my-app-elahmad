.class public final synthetic Lztc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lztc;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lztd;->a:Lameo;

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lztc;->a:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    iget-boolean v2, p0, Laajc;->a:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Laajc;->a:Z

    invoke-virtual {p0, v0}, Laajc;->a(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    iget-boolean v1, p0, Laajc;->a:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Laajc;->a:Z

    invoke-virtual {p0, v0}, Laajc;->a(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "There is no PhoneHubChimeraService instance, skip update to notification visibility."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
