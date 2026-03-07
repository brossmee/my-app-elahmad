.class public final synthetic Lavdc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lawot;

.field public final synthetic b:Lawop;

.field public final synthetic c:Laved;


# direct methods
.method public synthetic constructor <init>(Lawot;Lawop;Laved;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdc;->a:Lawot;

    iput-object p2, p0, Lavdc;->b:Lawop;

    iput-object p3, p0, Lavdc;->c:Laved;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p1, Lavdi;->a:Lamuu;

    iget-object p1, p0, Lavdc;->a:Lawot;

    iget-object p2, p0, Lavdc;->b:Lawop;

    sget-object v0, Lautq;->B:Lautq;

    invoke-interface {p1, p2, v0}, Lawot;->b(Lawop;Lautq;)V

    new-instance p1, Lavop;

    invoke-direct {p1}, Lavop;-><init>()V

    iget-object p0, p0, Lavdc;->c:Laved;

    invoke-interface {p0, p1}, Laved;->a(Lavoo;)V

    return-void
.end method
