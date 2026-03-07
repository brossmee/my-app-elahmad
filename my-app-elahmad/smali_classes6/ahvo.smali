.class public final Lahvo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagzb;

.field public final b:Lcom/google/android/gms/cast/CastDevice;

.field public final c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahvo;->a:Lagzb;

    iput-object p2, p0, Lahvo;->b:Lcom/google/android/gms/cast/CastDevice;

    iput p3, p0, Lahvo;->c:I

    const-string p1, "cast_rcn_unknown_application_id"

    iput-object p1, p0, Lahvo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leutr;)V
    .locals 7

    iget-object v0, p0, Lahvo;->a:Lagzb;

    iget-object v1, v0, Lagzb;->d:Lagzm;

    invoke-virtual {v1}, Lagzm;->a()Lagzl;

    move-result-object v4

    iget-object v1, p0, Lahvo;->b:Lcom/google/android/gms/cast/CastDevice;

    iget v2, p0, Lahvo;->c:I

    int-to-long v2, v2

    iget-object v5, p0, Lahvo;->d:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lagzb;->w(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;Leutr;)V

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lahvo;->a:Lagzb;

    iget-object v1, v0, Lagzb;->d:Lagzm;

    invoke-virtual {v1}, Lagzm;->a()Lagzl;

    move-result-object v4

    iget-object v1, p0, Lahvo;->b:Lcom/google/android/gms/cast/CastDevice;

    iget v2, p0, Lahvo;->c:I

    int-to-long v2, v2

    iget-object v6, p0, Lahvo;->d:Ljava/lang/String;

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lagzb;->O(Lcom/google/android/gms/cast/CastDevice;JLagzl;ILjava/lang/String;)V

    return-void
.end method
