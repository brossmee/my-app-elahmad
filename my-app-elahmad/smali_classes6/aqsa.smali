.class public final Laqsa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Laqvf;

.field public final c:Laqsp;

.field public final d:Laqvb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Init"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Laqsp;Laqvf;Laqvb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laqsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Laqsa;->c:Laqsp;

    iput-object p2, p0, Laqsa;->b:Laqvf;

    iput-object p3, p0, Laqsa;->d:Laqvb;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    const/4 p0, 0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x2

    :cond_0
    const-string p1, "com.google.android.gms.test1.TestItem4"

    invoke-static {p1, p0}, Lamtg;->M(Ljava/lang/String;I)V

    const-string p1, "com.google.android.gms.test1.TestItem2"

    invoke-static {p1, p0}, Lamtg;->M(Ljava/lang/String;I)V

    const-string p1, "com.google.android.gms.test1.TestItem6"

    invoke-static {p1, p0}, Lamtg;->M(Ljava/lang/String;I)V

    const-string p1, "com.google.android.gms.test1.GcmReceiverService"

    invoke-static {p1, p0}, Lamtg;->M(Ljava/lang/String;I)V

    return-void
.end method
