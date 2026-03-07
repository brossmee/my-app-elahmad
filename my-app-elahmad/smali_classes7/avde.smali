.class public final synthetic Lavde;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lawot;

.field public final synthetic b:Lawop;

.field public final synthetic c:Laved;


# direct methods
.method public synthetic constructor <init>(Lawot;Lawop;Laved;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavde;->a:Lawot;

    iput-object p2, p0, Lavde;->b:Lawop;

    iput-object p3, p0, Lavde;->c:Laved;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    sget-object v0, Lavdi;->a:Lamuu;

    iget-object v0, p0, Lavde;->a:Lawot;

    iget-object v1, p0, Lavde;->b:Lawop;

    sget-object v2, Lautq;->B:Lautq;

    invoke-interface {v0, v1, v2}, Lawot;->b(Lawop;Lautq;)V

    new-instance v0, Lavop;

    invoke-direct {v0}, Lavop;-><init>()V

    iget-object p0, p0, Lavde;->c:Laved;

    invoke-interface {p0, v0}, Laved;->a(Lavoo;)V

    return-void
.end method
