.class public final Lathv;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;
    .locals 2

    new-instance v0, Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    iget-object v1, p0, Lathv;->a:Ljava/util/List;

    iget p0, p0, Lathv;->b:I

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lathv;->b:I

    return-void
.end method
