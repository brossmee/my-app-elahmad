.class public final synthetic Laagj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laagv;


# direct methods
.method public synthetic constructor <init>(Laagv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagj;->a:Laagv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laagj;->a:Laagv;

    iget-object p0, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->e(Landroid/content/Context;)V

    return-void
.end method
