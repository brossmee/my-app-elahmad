.class public final synthetic Ladrr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladsd;


# direct methods
.method public synthetic constructor <init>(Ladsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladrr;->a:Ladsd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ladry;

    iget-object p0, p0, Ladrr;->a:Ladsd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ladry;-><init>(Ladsd;I)V

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
