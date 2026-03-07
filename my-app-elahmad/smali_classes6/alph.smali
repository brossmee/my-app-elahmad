.class public final Lalph;
.super Lamnn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lfncn;Lfncn;Lalpi;)V
    .locals 13

    invoke-interface/range {p3 .. p3}, Lfncn;->q()[B

    move-result-object v3

    const/16 v11, 0x401

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p5

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lamnn;-><init>(ILjava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;II)V

    return-void
.end method


# virtual methods
.method public final getBodyContentType()Ljava/lang/String;
    .locals 0

    const-string p0, "application/protobuf"

    return-object p0
.end method

.method public final getPriority()Lcom/android/volley/Request$Priority;
    .locals 0

    sget-object p0, Lcom/android/volley/Request$Priority;->IMMEDIATE:Lcom/android/volley/Request$Priority;

    return-object p0
.end method
