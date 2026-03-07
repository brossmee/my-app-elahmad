.class public final Lathy;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;
    .locals 8

    new-instance v7, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    iget v1, p0, Lathy;->d:I

    iget v2, p0, Lathy;->e:I

    iget-object v3, p0, Lathy;->a:Ljava/lang/String;

    iget-object v4, p0, Lathy;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lathy;->c:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;-><init>(IILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object v7
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lathy;->d:I

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lathy;->e:I

    return-void
.end method
