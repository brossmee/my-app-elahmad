.class public final Laked;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbpvf;


# direct methods
.method public constructor <init>(Lbpvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laked;->a:Lbpvf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;

    iget-object p0, p0, Laked;->a:Lbpvf;

    const-string v1, "SendDeviceInfoTaskTag"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
