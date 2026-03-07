.class public final synthetic Latpo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latps;


# direct methods
.method public synthetic constructor <init>(Latps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpo;->a:Latps;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latpo;->a:Latps;

    iget-object p0, p0, Latps;->a:Latpr;

    invoke-interface {p0}, Latpr;->o()V

    return-void
.end method
