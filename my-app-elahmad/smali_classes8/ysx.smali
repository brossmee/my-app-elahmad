.class public final synthetic Lysx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysx;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    sget-object v0, Lysz;->a:Lamuu;

    iget-object p0, p0, Lysx;->a:Ldmhd;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method
