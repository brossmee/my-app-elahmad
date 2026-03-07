.class public final synthetic Laaid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaid;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laaid;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->h:Laajc;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    invoke-virtual {v0, p0, v1}, Laajc;->b(Landroid/content/Context;Laajf;)V

    return-void
.end method
