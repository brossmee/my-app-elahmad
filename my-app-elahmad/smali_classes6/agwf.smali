.class public final Lagwf;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/cast/MediaMetadata;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lagwf;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lagwf;->d:I

    iput-object p1, p0, Lagwf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/MediaInfo;
    .locals 22

    move-object/from16 v0, p0

    new-instance v21, Lcom/google/android/gms/cast/MediaInfo;

    move-object/from16 v1, v21

    iget-object v2, v0, Lagwf;->c:Ljava/lang/String;

    iget v3, v0, Lagwf;->d:I

    iget-object v4, v0, Lagwf;->a:Ljava/lang/String;

    iget-object v5, v0, Lagwf;->b:Lcom/google/android/gms/cast/MediaMetadata;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/List;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v21
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lagwf;->d:I

    return-void
.end method
