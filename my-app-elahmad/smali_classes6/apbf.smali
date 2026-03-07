.class public final synthetic Lapbf;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lapbm;

.field public final synthetic b:Laqna;


# direct methods
.method public synthetic constructor <init>(Lapbm;Laqna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbf;->a:Lapbm;

    iput-object p2, p0, Lapbf;->b:Laqna;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lapbf;->b:Laqna;

    const-string v1, "$startUpType"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapbf;->a:Lapbm;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lapbm;->a(Ljava/lang/Throwable;Laqna;)V

    return-void
.end method
