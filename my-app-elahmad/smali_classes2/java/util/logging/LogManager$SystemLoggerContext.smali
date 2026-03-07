.class final Ljava/util/logging/LogManager$SystemLoggerContext;
.super Ljava/util/logging/LogManager$LoggerContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/logging/LogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SystemLoggerContext"
.end annotation


# instance fields
.field final synthetic this$0:Ljava/util/logging/LogManager;


# direct methods
.method constructor <init>(Ljava/util/logging/LogManager;)V
    .locals 1

    iput-object p1, p0, Ljava/util/logging/LogManager$SystemLoggerContext;->this$0:Ljava/util/logging/LogManager;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/logging/LogManager$LoggerContext;-><init>(Ljava/util/logging/LogManager;Ljava/util/logging/LogManager$LoggerContext-IA;)V

    return-void
.end method


# virtual methods
.method demandLogger(Ljava/lang/String;Ljava/lang/String;)Ljava/util/logging/Logger;
    .locals 8

    invoke-virtual {p0, p1}, Ljava/util/logging/LogManager$SystemLoggerContext;->findLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v7, Ljava/util/logging/Logger;

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/util/logging/LogManager$SystemLoggerContext;->getOwner()Ljava/util/logging/LogManager;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ljava/util/logging/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/util/logging/LogManager;Z)V

    :cond_0
    invoke-virtual {p0, v7}, Ljava/util/logging/LogManager$SystemLoggerContext;->addLocalLogger(Ljava/util/logging/Logger;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/logging/LogManager$SystemLoggerContext;->findLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p2

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    :cond_2
    return-object v0
.end method
