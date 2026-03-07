.class public final Lsru;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJJJF)Lcom/google/android/gms/audiomodem/AdsrParams;
    .locals 11

    new-instance v10, Lcom/google/android/gms/audiomodem/AdsrParams;

    move-object v0, v10

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/audiomodem/AdsrParams;-><init>(JJJJF)V

    invoke-virtual {v10}, Lcom/google/android/gms/audiomodem/AdsrParams;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Sum of all ADSR window components must be greater than zero"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    return-object v10
.end method
