.class public final synthetic Lathe;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;


# instance fields
.field public final synthetic a:Lathh;

.field public final synthetic b:Lghgd;


# direct methods
.method public synthetic constructor <init>(Lathh;Lghgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lathe;->a:Lathh;

    iput-object p2, p0, Lathe;->b:Lghgd;

    return-void
.end method


# virtual methods
.method public final kc()V
    .locals 2

    sget-object v0, Lathh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Task of getting user opt-in option cancelled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lathe;->a:Lathh;

    iget-object p0, p0, Lathe;->b:Lghgd;

    invoke-virtual {v0, p0}, Lathh;->a(Lghgd;)V

    return-void
.end method
