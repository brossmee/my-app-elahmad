.class final Lm/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    const-string p0, "LoggerProvider"

    const-string p1, "Singleton basic logger instance not set."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    const-string p0, "LoggerProvider"

    const-string p1, "Singleton basic logger instance not set."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
