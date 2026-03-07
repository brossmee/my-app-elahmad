.class public final Lariu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Larjb;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;JJ)Larix;
    .locals 10

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Larix;

    move-object v0, v9

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Larix;-><init>(Ljava/util/concurrent/BlockingQueue;Larjb;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;JJ)V

    return-object v9
.end method
