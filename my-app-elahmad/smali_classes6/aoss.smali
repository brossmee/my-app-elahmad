.class public final synthetic Laoss;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laosx;


# direct methods
.method public synthetic constructor <init>(Laosx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoss;->a:Laosx;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lerfs;

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laoss;->a:Laosx;

    iget-object p0, p0, Laosx;->c:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
