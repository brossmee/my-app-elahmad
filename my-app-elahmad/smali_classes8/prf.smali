.class public final synthetic Lprf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lprk;

.field public final synthetic b:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lprk;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprf;->a:Lprk;

    iput-object p2, p0, Lprf;->b:Lpsc;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lprf;->b:Lpsc;

    iget-object p1, p1, Lpsc;->m:Lexxi;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lprf;->a:Lprk;

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const-string v0, "false"

    goto :goto_0

    :cond_0
    const-string v0, "true"

    :goto_0
    iget-object v1, p0, Lprk;->p:Lplf;

    invoke-interface {v1, p1, v0}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lprk;->f(Z)V

    return-void
.end method
