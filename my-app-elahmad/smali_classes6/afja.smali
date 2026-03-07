.class public final synthetic Lafja;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;


# instance fields
.field public final synthetic a:Lewjo;


# direct methods
.method public synthetic constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafja;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final kc()V
    .locals 2

    new-instance v0, Lafje;

    const-string v1, "Post-SmartSetup task cancelled."

    invoke-direct {v0, v1}, Lafje;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lafja;->a:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
