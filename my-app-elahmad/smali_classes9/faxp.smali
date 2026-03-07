.class public final Lfaxp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(angle_\\(samsung_xclipse_[0-9]*\\)_on_vulkan).*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfaxp;->a:Ljava/util/regex/Pattern;

    return-void
.end method
