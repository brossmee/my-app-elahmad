.class public final Lahvn;
.super Lamnn;


# static fields
.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfwls;->a:Lfwls;

    invoke-virtual {v0}, Lfwls;->c()Lfwlt;

    move-result-object v0

    invoke-interface {v0}, Lfwlt;->l()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahvn;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lepnj;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V
    .locals 13

    sget-object v2, Lahvn;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v3

    sget-object v4, Lepnk;->a:Lepnk;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/16 v11, 0x900

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v12}, Lamnn;-><init>(ILjava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;II)V

    return-void
.end method


# virtual methods
.method public final synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lepnk;

    invoke-super {p0, p1}, Lamnn;->deliverResponse(Ljava/lang/Object;)V

    return-void
.end method
