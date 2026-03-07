.class public final synthetic Laovl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laovm;


# direct methods
.method public synthetic constructor <init>(Laovm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laovl;->a:Laovm;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laovl;->a:Laovm;

    check-cast p1, Laoog;

    iget-boolean v0, p0, Laovm;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laovm;->b:Lgrh;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
