.class public final Latmo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/esim/ProfilesTransferData;

.field public d:Ljava/util/List;

.field public e:Lcom/google/android/gms/esim/ProfileTransferData;

.field public f:Lcom/google/android/gms/esim/ProfileTransferCredential;

.field public g:Z

.field public h:J

.field public i:Z

.field public j:Ljava/util/List;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/esim/internal/MessagePayload;
    .locals 14

    new-instance v13, Lcom/google/android/gms/esim/internal/MessagePayload;

    iget v1, p0, Latmo;->k:I

    iget v2, p0, Latmo;->a:I

    iget-object v3, p0, Latmo;->b:Ljava/lang/String;

    iget-object v4, p0, Latmo;->c:Lcom/google/android/gms/esim/ProfilesTransferData;

    iget-object v5, p0, Latmo;->d:Ljava/util/List;

    iget-object v6, p0, Latmo;->e:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v7, p0, Latmo;->f:Lcom/google/android/gms/esim/ProfileTransferCredential;

    iget-boolean v8, p0, Latmo;->g:Z

    iget-wide v9, p0, Latmo;->h:J

    iget-boolean v11, p0, Latmo;->i:Z

    iget-object v12, p0, Latmo;->j:Ljava/util/List;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/esim/internal/MessagePayload;-><init>(IILjava/lang/String;Lcom/google/android/gms/esim/ProfilesTransferData;Ljava/util/List;Lcom/google/android/gms/esim/ProfileTransferData;Lcom/google/android/gms/esim/ProfileTransferCredential;ZJZLjava/util/List;)V

    return-object v13
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Latmo;->k:I

    return-void
.end method
