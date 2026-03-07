.class public final synthetic Lathd;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lathh;

.field public final synthetic b:Lghgd;


# direct methods
.method public synthetic constructor <init>(Lathh;Lghgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lathd;->a:Lathh;

    iput-object p2, p0, Lathd;->b:Lghgd;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Lathh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to get user opt-in option."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lathd;->a:Lathh;

    iget-object p0, p0, Lathd;->b:Lghgd;

    invoke-virtual {p1, p0}, Lathh;->a(Lghgd;)V

    return-void
.end method
