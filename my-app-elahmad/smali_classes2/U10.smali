.class public final LU10;
.super Ljava/lang/Object;

# interfaces
.implements LvO;


# instance fields
.field public final c:LvO;


# direct methods
.method public constructor <init>(LvO;Ljava/lang/String;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU10;->c:LvO;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, LU10;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LU10;->c:LvO;

    invoke-interface {v0, p1}, LvO;->a(Ljava/lang/Exception;)V

    return-void
.end method
