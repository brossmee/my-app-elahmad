.class public final synthetic Lrqc;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lrqj;

.field public final synthetic b:Lrkk;


# direct methods
.method public synthetic constructor <init>(Lrqj;Lrkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqc;->a:Lrqj;

    iput-object p2, p0, Lrqc;->b:Lrkk;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrqc;->a:Lrqj;

    iget-object v0, v0, Lrqj;->f:Lgri;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lrqc;->b:Lrkk;

    iput-object p1, p0, Lrkk;->c:Ljava/lang/Boolean;

    return-void
.end method
