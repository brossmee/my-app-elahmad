.class final Leui;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lepv;

.field final synthetic b:Leuk;


# direct methods
.method public constructor <init>(Lepv;Leuk;)V
    .locals 0

    iput-object p1, p0, Leui;->a:Lepv;

    iput-object p2, p0, Leui;->b:Leuk;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leui;->a:Lepv;

    iget-object p0, p0, Leui;->b:Leuk;

    invoke-virtual {v0, p0}, Lepv;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
