.class public final synthetic Latip;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;


# instance fields
.field public final synthetic a:Lewjo;


# direct methods
.method public synthetic constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latip;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final kc()V
    .locals 3

    new-instance v0, Latlr;

    const v1, 0xbd74

    const-string v2, "Task got cancelled."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Latip;->a:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
