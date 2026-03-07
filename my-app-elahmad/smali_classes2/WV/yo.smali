.class public final LWV/yo;
.super Ljava/lang/Object;


# static fields
.field public static final b:LWV/wo;


# instance fields
.field public final a:LWV/Kp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/wo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/yo;->b:LWV/wo;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, LWV/xo;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Kp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, LWV/yo;->b:LWV/wo;

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [LWV/Kp;

    sget-object v3, LWV/Dj;->a:LWV/Dj;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LWV/xo;->a:[LWV/Kp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/fm;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, LWV/yo;->a:LWV/Kp;

    return-void
.end method
