.class public final synthetic Lyza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyzd;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lyzd;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyza;->a:Lyzd;

    iput-object p2, p0, Lyza;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyzd;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Creating audit log request."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lyza;->b:Landroid/content/Context;

    iget-object p0, p0, Lyza;->a:Lyzd;

    iget-object p0, p0, Lyzd;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lyzn;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p0

    return-object p0
.end method
