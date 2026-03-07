.class public final synthetic Lasum;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lasuv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;


# direct methods
.method public synthetic constructor <init>(Lasuv;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasum;->a:Lasuv;

    iput-object p2, p0, Lasum;->b:Ljava/lang/String;

    iput-object p3, p0, Lasum;->c:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    iget-object v0, p0, Lasum;->a:Lasuv;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lasum;->b:Ljava/lang/String;

    const-string v2, "$callingPackageName"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasum;->c:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v2, v0, Lasuv;->a:Lggmx;

    new-instance v3, Lasut;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p0, v4}, Lasut;-><init>(Lasuv;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
