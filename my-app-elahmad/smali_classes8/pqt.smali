.class public final synthetic Lpqt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqt;->a:Lpsc;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p0, p0, Lpqt;->a:Lpsc;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const-string p2, "false"

    goto :goto_0

    :cond_0
    const-string p2, "true"

    :goto_0
    invoke-interface {p1, p0, p2}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    return-void
.end method
