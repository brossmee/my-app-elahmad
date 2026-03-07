.class public abstract Llp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:sdk_csi_server"

    const-string v1, "https://csi.gstatic.col/csi"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Llp0;->a:Lep0;

    return-void
.end method
