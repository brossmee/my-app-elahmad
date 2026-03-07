.class public final synthetic Lspy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspy;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lcom/google/android/gms/appset/tasks/AppSetIdRemovalTaskService;->a:I

    iget-object p0, p0, Lspy;->a:Landroid/content/Context;

    const-string p1, "PvidRemovalTaskFailure"

    const-string v0, "PVID removal task failed."

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
