.class public final Lahop;
.super Ljava/lang/Object;

# interfaces
.implements Laldm;


# instance fields
.field public final a:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahop;->c:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lahop;->a:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p3, p0, Lahop;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lahop;->c:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
