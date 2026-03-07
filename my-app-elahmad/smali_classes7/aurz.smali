.class public final synthetic Laurz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lausc;


# direct methods
.method public synthetic constructor <init>(Lausc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laurz;->a:Lausc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laurz;->a:Lausc;

    iget-object p0, p0, Lausc;->a:Lausb;

    invoke-interface {p0}, Lausb;->a()V

    return-void
.end method
