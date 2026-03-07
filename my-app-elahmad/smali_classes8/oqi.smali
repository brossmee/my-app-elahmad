.class public final synthetic Loqi;
.super Ljava/lang/Object;

# interfaces
.implements Ldpzt;


# instance fields
.field public final synthetic a:Loql;

.field public final synthetic b:Lalcy;


# direct methods
.method public synthetic constructor <init>(Loql;Lalcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqi;->a:Loql;

    iput-object p2, p0, Loqi;->b:Lalcy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Loqi;->b:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Loqj;

    iget-object p0, p0, Loqi;->a:Loql;

    invoke-direct {v1, p0}, Loqj;-><init>(Loql;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Loqk;

    invoke-direct {v1, p0}, Loqk;-><init>(Loql;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
