.class public final Lssl;
.super Lalcy;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcn;

    new-instance v1, Lssf;

    invoke-direct {v1}, Lssf;-><init>()V

    new-instance v2, Lalcf;

    invoke-direct {v2}, Lalcf;-><init>()V

    const-string v3, "AudioModem.API"

    invoke-direct {v0, v3, v1, v2}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v0, Lssl;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lssl;->b:Lalcn;

    const/4 v1, 0x0

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method
