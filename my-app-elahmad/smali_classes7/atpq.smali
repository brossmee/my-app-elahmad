.class public final synthetic Latpq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latps;


# direct methods
.method public synthetic constructor <init>(Latps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpq;->a:Latps;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latpq;->a:Latps;

    iget-object p0, p0, Latps;->a:Latpr;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Latpr;->l(Z)V

    return-void
.end method
