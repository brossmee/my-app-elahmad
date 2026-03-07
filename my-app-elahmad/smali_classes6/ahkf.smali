.class public final Lahkf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahhx;

.field public b:Lahfi;


# direct methods
.method public constructor <init>(Lahhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkf;->a:Lahhx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Lahki;
    .locals 8

    new-instance v7, Lahkm;

    iget-object v1, p0, Lahkf;->a:Lahhx;

    iget-object v2, p0, Lahkf;->b:Lahfi;

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lahkm;-><init>(Lahhx;Lahfi;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-object v7
.end method

.method public final b(Lcom/google/android/gms/cast/CastDevice;Lahui;Ljava/lang/String;J)Lahki;
    .locals 9

    new-instance v8, Lahks;

    iget-object v1, p0, Lahkf;->a:Lahhx;

    iget-object v2, p0, Lahkf;->b:Lahfi;

    move-object v0, v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lahks;-><init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;Lahui;Ljava/lang/String;J)V

    return-object v8
.end method
