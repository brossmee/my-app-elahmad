.class public final Lrgb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewja;

.field public final b:Lewja;

.field public c:Lewix;


# direct methods
.method public constructor <init>(Lgfxo;Lewja;Lewja;)V
    .locals 1

    const-string v0, "engineProvider"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "backgroundExecutor"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrgb;->a:Lewja;

    iput-object p3, p0, Lrgb;->b:Lewja;

    return-void
.end method
