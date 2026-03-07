.class public final synthetic Lysy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysy;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    sget-object p1, Lysz;->a:Lamuu;

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out."

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lysy;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method
