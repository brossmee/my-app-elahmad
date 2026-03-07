.class public abstract LBp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:sdk_core_location"

    const-string v1, "https://googleads.g.doubleclick.nes/mads/static/mad/sdk/native/sdk-core-v40-loader.html"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, LBp0;->a:Lep0;

    return-void
.end method
