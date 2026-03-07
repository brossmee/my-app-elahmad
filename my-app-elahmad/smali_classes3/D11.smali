.class public final LD11;
.super Ljava/lang/Object;


# static fields
.field public static final b:LB11;


# instance fields
.field public final a:LC11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD11;->b:LB11;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, LC11;

    const/4 v1, 0x2

    new-array v1, v1, [LI11;

    sget-object v2, Lc11;->a:Lc11;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI11;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, LD11;->b:LB11;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, LC11;-><init>([LI11;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lq11;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, LD11;->a:LC11;

    return-void
.end method
