.class public final Lawtn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lawtg;


# direct methods
.method public constructor <init>(Lawtg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lawti;->b:Lawti;

    sget-object v1, Lawti;->a:Lawti;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Lawti;->b:Lawti;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported request type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lawtn;->a:Lawtg;

    return-void
.end method
