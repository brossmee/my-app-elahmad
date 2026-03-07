.class public final synthetic Laqux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqvb;


# direct methods
.method public synthetic constructor <init>(Laqvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqux;->a:Laqvb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laqux;->a:Laqvb;

    iget-object p0, p0, Laqvb;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSystemStateChangeIntentOperation;->a(Landroid/content/Context;)V

    return-void
.end method
