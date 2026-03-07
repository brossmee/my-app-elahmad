.class public final synthetic LWV/OD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/QD;


# direct methods
.method public synthetic constructor <init>(LWV/QD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/OD;->a:LWV/QD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/OD;->a:LWV/QD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "TtsEngine:initialize_default"

    invoke-static {v3, v1, v2}, Lorg/chromium/base/TraceEvent;->g0(Ljava/lang/String;J)V

    new-instance v1, LWV/PD;

    invoke-direct {v1, v0}, LWV/PD;-><init>(LWV/QD;)V

    sget-object v0, LWV/a3;->e:LWV/X2;

    invoke-virtual {v1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method
