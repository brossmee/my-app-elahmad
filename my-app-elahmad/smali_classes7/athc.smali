.class public final synthetic Lathc;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lathh;

.field public final synthetic b:Lghgd;


# direct methods
.method public synthetic constructor <init>(Lathh;Lghgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lathc;->a:Lathh;

    iput-object p2, p0, Lathc;->b:Lghgd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lathc;->b:Lghgd;

    iget-object p0, p0, Lathc;->a:Lathh;

    invoke-virtual {p0, p1}, Lathh;->b(Lghgd;)V

    :cond_0
    return-void
.end method
