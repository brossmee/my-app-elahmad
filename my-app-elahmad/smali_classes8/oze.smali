.class public final Loze;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V
    .locals 0

    iput-object p1, p0, Loze;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Loze;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->O:I

    iput v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->N:I

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->O:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    return-void
.end method
