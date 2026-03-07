.class public final synthetic Lacwa;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    sget-object p0, Lacwd;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Task to disable Yolo save dialog failed."

    const/16 v0, 0x4b6

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
