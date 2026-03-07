.class public Lorg/chromium/support_lib_glue/SupportLibReflectionUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWebViewProviderFactory()Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/uB;

    invoke-direct {v0}, LWV/uB;-><init>()V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v0

    return-object v0
.end method
