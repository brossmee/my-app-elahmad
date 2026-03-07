.class final Laqva;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laqvb;


# direct methods
.method public constructor <init>(Laqvb;)V
    .locals 0

    iput-object p1, p0, Laqva;->a:Laqvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Laqva;->a:Laqvb;

    iget-object p0, p0, Laqvb;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSystemStateChangeIntentOperation;->a(Landroid/content/Context;)V

    return-void
.end method
