.class public final synthetic Lafnn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lafnp;


# direct methods
.method public synthetic constructor <init>(Lafnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafnn;->a:Lafnp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lafnn;->a:Lafnp;

    invoke-virtual {p0}, Lafnp;->y()Lafno;

    move-result-object p0

    invoke-interface {p0}, Lafno;->g()V

    return-void
.end method
