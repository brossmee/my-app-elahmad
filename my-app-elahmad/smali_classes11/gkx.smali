.class public final Lgkx;
.super Lglj;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lglj;-><init>(I)V

    iput-object p1, p0, Lgkx;->a:Ljava/lang/Throwable;

    return-void
.end method
